.class public final LJ1/P;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/view/SpectrumView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/view/SpectrumView;I)V
    .locals 0

    iput p2, p0, LJ1/P;->a:I

    iput-object p1, p0, LJ1/P;->b:Lcom/android/soundrecorder/view/SpectrumView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LJ1/P;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LJ1/P;->b:Lcom/android/soundrecorder/view/SpectrumView;

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    iget p0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, LJ1/P;->b:Lcom/android/soundrecorder/view/SpectrumView;

    iget-object p0, p0, Lcom/android/soundrecorder/view/SpectrumView;->p0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_1
    iget-object p0, p0, LJ1/P;->b:Lcom/android/soundrecorder/view/SpectrumView;

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->U:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->V:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/view/SpectrumView;->W:Landroid/graphics/Paint;

    iget p0, p0, Lcom/android/soundrecorder/view/SpectrumView;->e:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
