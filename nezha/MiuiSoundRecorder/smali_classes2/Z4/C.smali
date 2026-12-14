.class public final LZ4/C;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ4/D;


# direct methods
.method public synthetic constructor <init>(LZ4/D;I)V
    .locals 0

    iput p2, p0, LZ4/C;->a:I

    iput-object p1, p0, LZ4/C;->b:LZ4/D;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LZ4/C;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LZ4/C;->b:LZ4/D;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LZ4/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/C;->b:LZ4/D;

    iget-object p0, p0, LZ4/U;->h0:LZ4/d0;

    iget-object p0, p0, LZ4/d0;->a:LZ4/Y;

    iget-object p0, p0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentReady(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LZ4/C;->b:LZ4/D;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LZ4/C;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LZ4/C;->b:LZ4/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/c;->O:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
