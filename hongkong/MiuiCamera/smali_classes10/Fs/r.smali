.class public final LFs/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFs/r;->a:I

    iput-object p1, p0, LFs/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LFs/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LFs/r;->b:Ljava/lang/Object;

    check-cast p0, LH8/h;

    iget-object p0, p0, LH8/h;->f:LH8/D;

    iget-object p0, p0, LH8/D;->T:LH8/E;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH8/E;->c()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFs/r;->b:Ljava/lang/Object;

    check-cast p0, LBs/b;

    invoke-virtual {p0}, LBs/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LFs/r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LFs/r;->b:Ljava/lang/Object;

    check-cast p0, LH8/h;

    iget-object p0, p0, LH8/h;->f:LH8/D;

    iget-object p0, p0, LH8/D;->T:LH8/E;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LH8/E;->c()V

    :goto_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFs/r;->b:Ljava/lang/Object;

    check-cast p0, LBs/b;

    invoke-virtual {p0}, LBs/b;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
