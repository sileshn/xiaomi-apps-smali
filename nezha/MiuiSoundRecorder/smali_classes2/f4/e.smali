.class public final Lf4/e;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf4/f;


# direct methods
.method public synthetic constructor <init>(Lf4/f;I)V
    .locals 0

    iput p2, p0, Lf4/e;->a:I

    iput-object p1, p0, Lf4/e;->b:Lf4/f;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lf4/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lf4/e;->b:Lf4/f;

    iget-object p1, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object p0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->r:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2

    iget p1, p0, Lf4/e;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->s0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lf4/e;->b:Lf4/f;

    iget-object p2, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p2, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    iget-object p1, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->a(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    iget v1, v1, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    iget-object p0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->s0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lf4/e;->b:Lf4/f;

    iget-object p2, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p2, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    iget-object p1, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-static {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->a(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result p2

    int-to-float p2, p2

    iget-object v0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    iget v1, v1, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p1, Lmiuix/androidbasewidget/widget/SeekBar;->l0:F

    iget-object p0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->t0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iget-object p0, p0, Lf4/e;->b:Lf4/f;

    iget-object p0, p0, Lf4/f;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p0, p1}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
