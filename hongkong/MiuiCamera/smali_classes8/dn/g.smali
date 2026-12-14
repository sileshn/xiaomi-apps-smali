.class public final Ldn/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ldn/f;


# direct methods
.method public constructor <init>(Ldn/f;)V
    .locals 0

    iput-object p1, p0, Ldn/g;->a:Ldn/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Ldn/g;->a:Ldn/f;

    iget-wide v2, p0, Ldn/f;->f:J

    sub-long/2addr v0, v2

    iget p1, p0, Ldn/f;->h:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAnimationEnd: totalElapsed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, finalSelectIdx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Zoom2:ModeSwitchAnim"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput p1, p0, Ldn/f;->g:F

    invoke-virtual {p0}, Ldn/f;->a()V

    iget-object p0, p0, Ldn/f;->a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    iget-object v1, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->c:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->c:Landroid/widget/FrameLayout;

    iput v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->h:I

    iput v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->i:I

    iput v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->e:I

    iput v0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->f:I

    iput p1, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->g:F

    iget-object p1, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->t:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->h(Ljava/util/List;)V

    iget p1, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->d:I

    iget-object p0, p0, Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;->a:Ldn/h;

    iget-object v0, p0, Ldn/h;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Ldn/h;->b:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Ldn/h;->a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    int-to-float p1, p1

    invoke-interface {p0, p1}, Ldn/a;->setAnimatedSelectIndex(F)V

    return-void
.end method
