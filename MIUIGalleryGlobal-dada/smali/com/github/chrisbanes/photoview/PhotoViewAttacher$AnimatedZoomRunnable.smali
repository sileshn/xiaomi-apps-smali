.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatedZoomRunnable"
.end annotation


# instance fields
.field public final mFocalX:F

.field public final mFocalY:F

.field public final mStartMatrix:Landroid/graphics/Matrix;

.field public final mStartTime:J

.field public final mZoomDuration:I

.field public final mZoomEnd:F

.field public final mZoomStart:F

.field public final synthetic this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V
    .locals 0

    .line 2802
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2803
    iput p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalX:F

    .line 2804
    iput p5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalY:F

    .line 2805
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object p4

    iput-object p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mStartMatrix:Landroid/graphics/Matrix;

    .line 2806
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mStartTime:J

    .line 2807
    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomStart:F

    .line 2808
    iput p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomEnd:F

    cmpl-float p4, p3, p2

    if-lez p4, :cond_0

    .line 2812
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHighScaleLevelLowerBound(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p4

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmMaxDoubleTapScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p5

    .line 2810
    invoke-static {p4, p5}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmHighScaleLevelLowerBound(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p4

    cmpg-float p2, p2, p4

    if-gez p2, :cond_0

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmMaxDoubleTapScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p2

    const p4, 0x3727c5ac    # 1.0E-5f

    .line 2812
    invoke-static {p3, p2, p4}, Lcom/miui/gallery/util/BaseMiscUtil;->floatNear(FFF)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2813
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomDuration(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomDurationLengthenFactor(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)F

    move-result p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    goto :goto_0

    .line 2814
    :cond_0
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomDuration(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomDuration:I

    return-void
.end method


# virtual methods
.method public final interpolate()F
    .locals 6

    .line 2849
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2850
    iget-wide v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mStartTime:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    :cond_0
    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 2853
    iget v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomDuration:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 2854
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2855
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmZoomInterpolator(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method public run()V
    .locals 7

    .line 2819
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2820
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    return-void

    .line 2823
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmIsAllowZoomAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2824
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 2825
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mtryAlignBounds(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)V

    return-void

    .line 2828
    :cond_1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mappendAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 2830
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->interpolate()F

    move-result v0

    .line 2831
    iget v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomStart:F

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomEnd:F

    sub-float/2addr v3, v2

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    .line 2832
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v3

    div-float v3, v2, v3

    .line 2833
    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmOnGestureListener(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Lcom/github/chrisbanes/photoview/OnGestureListener;

    move-result-object v4

    iget v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalX:F

    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalY:F

    invoke-interface {v4, v3, v5, v6}, Lcom/github/chrisbanes/photoview/OnGestureListener;->onScale(FFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    .line 2837
    iget v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomEnd:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_2

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mZoomStart:F

    const/high16 v4, 0x40a00000    # 5.0f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    cmpg-float v0, v0, v3

    if-gez v0, :cond_2

    .line 2838
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mStartMatrix:Landroid/graphics/Matrix;

    iget v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalX:F

    iget v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->mFocalY:F

    invoke-static {v0, v2, v2, v3, v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->calculateScaledTranslation(Landroid/graphics/Matrix;FFFF)[F

    move-result-object v0

    .line 2839
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v2

    const/4 v3, 0x0

    aget v3, v0, v3

    aget v0, v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 2841
    :cond_2
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 2843
    :cond_3
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 2844
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$AnimatedZoomRunnable;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mtryAlignBounds(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)V

    :goto_0
    return-void
.end method
