.class public final synthetic LJ1/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZ4/F;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, LJ1/K;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/K;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LJ1/K;->a:I

    iput-object p1, p0, LJ1/K;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LJ1/K;->b:Ljava/lang/Object;

    iget p0, p0, LJ1/K;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/nestedheader/widget/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v1, Lmiuix/nestedheader/widget/e;->c:F

    invoke-virtual {v1, v0}, Lmiuix/nestedheader/widget/e;->a(Z)V

    return-void

    :pswitch_0
    check-cast v1, Lmiuix/appcompat/widget/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, v1, Lmiuix/appcompat/widget/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_1
    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->V0:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->G0:[F

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->n0:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/google/android/material/textfield/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v1, Lcom/google/android/material/textfield/l;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_4
    check-cast v1, LZ4/F;

    iget-object p0, v1, LZ4/F;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/V;

    iget-object p0, p0, Landroidx/appcompat/app/V;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    sget-object p0, Lcom/android/soundrecorder/view/SoundWaveView;->x0:[Ljava/lang/String;

    check-cast v1, Lcom/android/soundrecorder/view/SoundWaveView;

    iget-boolean p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->m0:Z

    if-nez p0, :cond_2

    iget p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->j0:I

    const/4 v2, 0x4

    if-eq p0, v2, :cond_0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_2

    iget p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iget v2, v1, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    if-ge p0, v2, :cond_2

    :cond_0
    iget-boolean p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->f0:Z

    if-nez p0, :cond_1

    iget-object p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->l:LJ1/M;

    iget p0, p0, LP/b;->h:I

    if-ne p0, v0, :cond_1

    iget-object p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->w0:LT5/x;

    iget-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p1, LI1/W;

    const/16 v0, 0x3ea

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LI1/W;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    invoke-virtual {v1}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    goto :goto_0

    :cond_2
    const-string p0, "SoundRecorder:SoundWaveView"

    const-string v0, "mAnimatorForDraw cancel"

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 p0, -0x1

    iput-wide p0, v1, Lcom/android/soundrecorder/view/SoundWaveView;->k0:J

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
