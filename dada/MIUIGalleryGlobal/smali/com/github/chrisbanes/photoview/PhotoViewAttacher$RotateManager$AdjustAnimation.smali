.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;
.super Ljava/lang/Object;
.source "PhotoViewAttacher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AdjustAnimation"
.end annotation


# instance fields
.field public isRunning:Z

.field public mAlphaScroller:Landroid/widget/Scroller;

.field public mRotateFocusX:F

.field public mRotateFocusY:F

.field public mRotateScroller:Landroid/widget/Scroller;

.field public mScaleScroller:Landroid/widget/Scroller;

.field public mTranslateScroller:Landroid/widget/Scroller;

.field public mTranslateX:I

.field public mTranslateY:I

.field public final synthetic this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;Landroid/content/Context;)V
    .locals 1

    .line 3777
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3778
    new-instance p1, Lmiuix/view/animation/CubicEaseOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/CubicEaseOutInterpolator;-><init>()V

    .line 3779
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    .line 3780
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    .line 3781
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    .line 3782
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mAlphaScroller:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public alpha(FFI)V
    .locals 8

    .line 3817
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mAlphaScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3818
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mAlphaScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v3

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final checkBounds()V
    .locals 6

    .line 3934
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3937
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    .line 3938
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result v1

    .line 3939
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mtrimRotation(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)I

    move-result v2

    if-eqz v0, :cond_1

    int-to-float v2, v2

    .line 3940
    invoke-static {v1, v2}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v3

    if-nez v3, :cond_1

    .line 3941
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostRotate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFF)V

    .line 3947
    :cond_1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    .line 3948
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    invoke-static {v1, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->-$$Nest$mcalculateTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;Landroid/graphics/Matrix;)[F

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3950
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-static {v1, v2, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 3956
    :cond_2
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3957
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result v1

    float-to-int v1, v1

    .line 3959
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2, v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mcalculateBaseRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/RectF;

    move-result-object v0

    if-nez v0, :cond_3

    .line 3961
    invoke-static {}, Lcom/github/chrisbanes/photoview/log/LogManager;->getLogger()Lcom/github/chrisbanes/photoview/log/Logger;

    move-result-object p0

    const-string v0, "PhotoViewAttacher"

    const-string v1, "calculate base display null"

    invoke-interface {p0, v0, v1}, Lcom/github/chrisbanes/photoview/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3964
    :cond_3
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v1

    .line 3967
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v2, :cond_4

    .line 3968
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    .line 3970
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    mul-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    .line 3971
    invoke-static {v2, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, Lcom/miui/gallery/util/BaseMiscUtil;->floatEquals(FF)Z

    move-result v0

    if-nez v0, :cond_6

    .line 3972
    :cond_5
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {p0, v2, v4, v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V

    :cond_6
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 3786
    iget-boolean p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning:Z

    return p0
.end method

.method public final precise(F)I
    .locals 0

    .line 0
    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public rotate(FFFFI)V
    .locals 8

    .line 3798
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3799
    iput p3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusX:F

    .line 3800
    iput p4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusY:F

    .line 3801
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v3

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public run()V
    .locals 7

    .line 3840
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3841
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->stop()V

    return-void

    .line 3844
    :cond_0
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 3846
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3847
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->unPrecise(I)F

    move-result v0

    .line 3848
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result v3

    .line 3849
    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v4, v4, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusX:F

    iget v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusY:F

    invoke-static {v4, v3, v0, v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostRotate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFF)V

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 3852
    :goto_0
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 3853
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->unPrecise(I)F

    move-result v0

    .line 3854
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/util/MatrixUtil;->getScale(Landroid/graphics/Matrix;)F

    move-result v3

    div-float/2addr v0, v3

    .line 3856
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3858
    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v4, v4, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-static {v4, v0, v0, v5, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V

    :cond_2
    move v0, v1

    .line 3862
    :cond_3
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3863
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    .line 3864
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    .line 3867
    iget v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateX:I

    sub-int v4, v0, v4

    invoke-virtual {p0, v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->unPrecise(I)F

    move-result v4

    .line 3868
    iget v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateY:I

    sub-int v5, v3, v5

    invoke-virtual {p0, v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->unPrecise(I)F

    move-result v5

    .line 3869
    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusX:F

    add-float/2addr v6, v4

    iput v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusX:F

    .line 3870
    iget v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusY:F

    add-float/2addr v6, v5

    iput v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateFocusY:F

    .line 3871
    iget-object v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v6, v6, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v6, v4, v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    .line 3872
    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateX:I

    .line 3873
    iput v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateY:I

    goto :goto_1

    :cond_4
    move v1, v0

    .line 3876
    :goto_1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mAlphaScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3877
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mAlphaScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->unPrecise(I)F

    move-result v0

    .line 3878
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3, v0, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    .line 3880
    :cond_5
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$msetImageViewMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/Matrix;)V

    if-eqz v1, :cond_6

    .line 3882
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 3884
    :cond_6
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->checkBounds()V

    .line 3885
    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->updateMatrix()V

    .line 3886
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    .line 3887
    iput-boolean v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning:Z

    .line 3888
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$msetImageViewMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/Matrix;)V

    .line 3889
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 3893
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result v0

    .line 3894
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmOnRotateListeners(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/chrisbanes/photoview/OnRotateListener;

    .line 3895
    invoke-interface {v1, v0}, Lcom/github/chrisbanes/photoview/OnRotateListener;->onRotateEnd(F)V

    goto :goto_2

    :cond_7
    :goto_3
    return-void
.end method

.method public scale(FFI)V
    .locals 8

    .line 3805
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3806
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v3

    sub-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public start()V
    .locals 1

    .line 3822
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3823
    iput-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning:Z

    .line 3824
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 3829
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mRotateScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3830
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mScaleScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3831
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3832
    iget-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3833
    iput-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->isRunning:Z

    .line 3834
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    :cond_0
    return-void
.end method

.method public translate(FFFFI)V
    .locals 7

    .line 3810
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 3811
    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateX:I

    .line 3812
    invoke-virtual {p0, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateY:I

    .line 3813
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->mTranslateScroller:Landroid/widget/Scroller;

    invoke-virtual {p0, p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v2

    invoke-virtual {p0, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v3

    invoke-virtual {p0, p3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v4

    invoke-virtual {p0, p4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->precise(F)I

    move-result v5

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method

.method public final unPrecise(I)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const p0, 0x461c4000    # 10000.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final updateMatrix()V
    .locals 9

    .line 3906
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3907
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v0, v0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getRotate()F

    move-result v0

    .line 3908
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 3909
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 3910
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v3, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v3, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mtrimRotation(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;F)I

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBaseMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/drawable/Drawable;I)V

    .line 3911
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmBaseMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 3915
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 3916
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    invoke-static {v2, v1, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->-$$Nest$mneedTrimToBaseRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3917
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v2, v3

    .line 3918
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v3, v4

    .line 3919
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 3920
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 3921
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr v1, v6

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3922
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmSuppMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    move v4, v2

    move v5, v3

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    move v4, v2

    move v5, v4

    .line 3925
    :goto_0
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object v3, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager$AdjustAnimation;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$RotateManager;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mdispatchScaleChanged(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFFF)V

    :cond_1
    return-void
.end method
