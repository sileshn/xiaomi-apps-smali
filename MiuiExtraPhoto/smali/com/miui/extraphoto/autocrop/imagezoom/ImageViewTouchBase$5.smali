.class Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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

.field final synthetic val$finalScale:F

.field final synthetic val$oldScale:F


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;FF)V
    .locals 0

    .line 1035
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iput p2, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->val$oldScale:F

    iput p3, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->val$finalScale:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1050
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 1051
    const-string p0, "ImageViewTouchBase"

    const-string p1, "zoomTo onAnimationCancel"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1045
    iget-object p1, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->this$0:Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;

    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->val$finalScale:F

    invoke-virtual {p1, p0}, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->onZoomAnimationCompleted(F)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1057
    sget-boolean p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 1058
    const-string p0, "ImageViewTouchBase"

    const-string p1, "zoomTo onAnimationRepeat"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1038
    sget-boolean p1, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase;->DEBUG:Z

    if-eqz p1, :cond_0

    .line 1039
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "zoomTo onAnimationStart from oldScale "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->val$oldScale:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " finalScale"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/extraphoto/autocrop/imagezoom/ImageViewTouchBase$5;->val$finalScale:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageViewTouchBase"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
