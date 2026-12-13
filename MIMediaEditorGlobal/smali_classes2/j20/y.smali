.class public final synthetic Lj20/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lj20/y;->a:I

    iput-object p1, p0, Lj20/y;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj20/y;->a:I

    iget-object p0, p0, Lj20/y;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/y;

    invoke-virtual {p0}, Lv20/y;->L0()Lv20/w0;

    move-result-object v0

    iget-object v0, v0, Lv20/w0;->L:Lv20/a;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lv20/a;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lv20/y;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lv20/y;->R:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_4

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v1, Lu01/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    iget-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    new-instance v1, Lv20/p;

    invoke-direct {v1, p0}, Lv20/p;-><init>(Lv20/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    iget-object v0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Lv20/y$d;

    invoke-direct {v1, p0}, Lv20/y$d;-><init>(Lv20/y;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p0, p0, Lv20/y;->S:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lj20/s0;->l:Lj20/i;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lj20/s0;->Q0()Lj20/i;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj20/i;->q0:Z

    :cond_6
    return-void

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
