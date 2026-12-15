.class public final Lyn/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Lxn/a;

.field public final synthetic d:Lyn/d;


# direct methods
.method public synthetic constructor <init>(Lyn/d;Lxn/a;I)V
    .locals 0

    iput p3, p0, Lyn/a;->a:I

    iput-object p1, p0, Lyn/a;->d:Lyn/d;

    iput-object p2, p0, Lyn/a;->c:Lxn/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyn/a;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lyn/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyn/a;->b:Z

    iget-object v0, p0, Lyn/a;->d:Lyn/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    iget-object p0, p0, Lyn/a;->c:Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Lxn/a;->a(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyn/a;->b:Z

    iget-object v0, p0, Lyn/a;->d:Lyn/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    iget-object p0, p0, Lyn/a;->c:Lxn/a;

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Lxn/a;->a(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lyn/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lyn/a;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyn/a;->d:Lyn/d;

    iget v1, v0, Lyn/g;->T:I

    invoke-virtual {v0}, Lyn/d;->v()I

    move-result v2

    iget-object p0, p0, Lyn/a;->c:Lxn/a;

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    invoke-virtual {p0, v1}, Lxn/a;->a(Z)V

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lyn/d;->r0:Z

    invoke-virtual {p0, p1}, Lxn/a;->a(Z)V

    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lyn/a;->b:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lyn/a;->d:Lyn/d;

    iget v1, v0, Lyn/g;->T:I

    invoke-virtual {v0}, Lyn/d;->v()I

    move-result v2

    iget-object p0, p0, Lyn/a;->c:Lxn/a;

    if-lt v1, v2, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    invoke-virtual {p0, v1}, Lxn/a;->a(Z)V

    invoke-virtual {p0, p1}, Lxn/a;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lxn/a;->a(Z)V

    iput-boolean p1, v0, Lyn/d;->r0:Z

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
