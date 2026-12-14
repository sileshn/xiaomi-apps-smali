.class public final synthetic Lpz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpz/x;->a:I

    iput-object p1, p0, Lpz/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lpz/x;->a:I

    iget-object p0, p0, Lpz/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/y;

    iget-object v0, p0, Lv20/y;->K:Lv20/y$b;

    iget-object v1, p0, Lv20/y;->I:Landroid/os/Handler;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object p1

    iget-object p1, p1, Lv20/w0;->L:Lv20/a;

    if-eqz p1, :cond_c

    iget-object v4, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_0

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_0

    new-instance v5, Lv20/r;

    invoke-direct {v5, p0, p1}, Lv20/r;-><init>(Lv20/y;Lv20/a;)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object p1, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p1, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_3
    iget-object p1, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object p1, p0, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_5
    iget-object p1, p0, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_6
    iget-object p0, p0, Lv20/y;->x:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz p0, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    const-wide/16 p0, 0x190

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_8
    iget-object p1, p0, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_9
    iget-object p1, p0, Lv20/y;->L:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lv20/y;->x:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    iget-object p0, p0, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_c
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lpz/y;

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpz/b;->a:Lpz/i$b;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1}, Lpz/i$b;->c(Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
