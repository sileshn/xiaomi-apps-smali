.class public final Lyw/d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyw/e;


# direct methods
.method public synthetic constructor <init>(Lyw/e;I)V
    .locals 0

    iput p2, p0, Lyw/d;->a:I

    iput-object p1, p0, Lyw/d;->b:Lyw/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lyw/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lyw/d;->b:Lyw/e;

    iget-object p1, p0, Lyw/e;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    iget-object p0, p0, Lyw/e;->b:Lmiuix/androidbasewidget/widget/SeekBar;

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
    .locals 1

    iget p1, p0, Lyw/d;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->q0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyw/d;->b:Lyw/e;

    iget-object p0, p0, Lyw/e;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-static {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->a(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->q0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyw/d;->b:Lyw/e;

    iget-object p0, p0, Lyw/e;->b:Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-static {p0}, Lmiuix/androidbasewidget/widget/SeekBar;->a(Lmiuix/androidbasewidget/widget/SeekBar;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmiuix/androidbasewidget/widget/SeekBar;->j0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_1
    sget-object p1, Lmiuix/androidbasewidget/widget/SeekBar;->r0:Lmiuix/animation/property/IntValueProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iget-object p0, p0, Lyw/d;->b:Lyw/e;

    iget-object p0, p0, Lyw/e;->b:Lmiuix/androidbasewidget/widget/SeekBar;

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
