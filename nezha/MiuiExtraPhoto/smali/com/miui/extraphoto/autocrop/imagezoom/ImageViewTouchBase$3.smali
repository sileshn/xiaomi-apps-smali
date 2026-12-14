.class Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->scrollBy(FFJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;)V
    .locals 0

    .line 973
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 981
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget-object v0, p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->mSuppMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->getCenter(Landroid/graphics/Matrix;ZZ)Landroid/graphics/RectF;

    move-result-object p1

    .line 982
    iget v0, p1, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    iget v2, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 983
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$3;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, p1}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->scrollBy(FF)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
