.class public final synthetic Lcom/android/soundrecorder/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;

.field public final synthetic b:Landroid/view/animation/LinearInterpolator;

.field public final synthetic c:Landroid/view/animation/Interpolator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;Landroid/view/animation/LinearInterpolator;Landroid/view/animation/AccelerateInterpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/p1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iput-object p2, p0, Lcom/android/soundrecorder/p1;->b:Landroid/view/animation/LinearInterpolator;

    iput-object p3, p0, Lcom/android/soundrecorder/p1;->c:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object v0, p0, Lcom/android/soundrecorder/p1;->a:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v1, 0x3e924925

    cmpg-float v2, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v2, :cond_0

    div-float/2addr p1, v1

    iget-object p0, p0, Lcom/android/soundrecorder/p1;->b:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v3, p0

    goto :goto_0

    :cond_0
    const v2, 0x3f061862

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    sub-float/2addr p1, v1

    const v1, 0x3e73cf3e

    div-float/2addr p1, v1

    iget-object p0, p0, Lcom/android/soundrecorder/p1;->c:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    :cond_1
    :goto_0
    iget-object p0, v0, Lcom/android/soundrecorder/SoundRecorder;->S:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lcom/android/soundrecorder/SoundRecorder;->c1:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
