.class Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->scrollBy(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field oldValueX:F

.field oldValueY:F

.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

.field final synthetic val$anim1:Landroid/animation/ValueAnimator;

.field final synthetic val$anim2:Landroid/animation/ValueAnimator;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;Landroid/animation/ValueAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 956
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->val$anim1:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->val$anim2:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 957
    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    .line 958
    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 962
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->val$anim1:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 963
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->val$anim2:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 964
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget v2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    sub-float v2, p1, v2

    float-to-double v2, v2

    iget v4, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    sub-float v4, v0, v4

    float-to-double v4, v4

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->panBy(DD)V

    .line 965
    iput p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueX:F

    .line 966
    iput v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->oldValueY:F

    .line 967
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$2;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
