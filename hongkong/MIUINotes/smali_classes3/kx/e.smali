.class public final Lkx/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkx/e;->a:I

    .line 1
    iput-object p1, p0, Lkx/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkx/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lkx/e;->b:Z

    return-void
.end method

.method public constructor <init>(Lyn/d;Lxn/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkx/e;->a:I

    .line 3
    iput-object p1, p0, Lkx/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkx/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lkx/e;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lkx/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkx/e;->b:Z

    iget-object v0, p0, Lkx/e;->d:Ljava/lang/Object;

    check-cast v0, Lyn/d;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    iget-object p0, p0, Lkx/e;->c:Ljava/lang/Object;

    check-cast p0, Lxn/c;

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0, v1}, Lxn/c;->a(Z)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lkx/e;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lkx/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lkx/e;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkx/e;->d:Ljava/lang/Object;

    check-cast v0, Lyn/d;

    iget v1, v0, Lyn/g;->T:I

    invoke-virtual {v0}, Lyn/d;->v()I

    move-result v2

    iget-object p0, p0, Lkx/e;->c:Ljava/lang/Object;

    check-cast p0, Lxn/c;

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyn/d;->q0:Z

    iput-boolean v1, v0, Lyn/d;->r0:Z

    invoke-virtual {v0}, Lyn/d;->onPlayAnimEnd()V

    invoke-virtual {p0, v1}, Lxn/c;->a(Z)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, v0, Lyn/d;->r0:Z

    invoke-virtual {p0, p1}, Lxn/c;->a(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lkx/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const v0, 0x7f0a03ff

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    iget-boolean p1, p0, Lkx/e;->b:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Lkx/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
