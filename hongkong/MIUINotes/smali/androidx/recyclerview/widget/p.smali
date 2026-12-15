.class public final Landroidx/recyclerview/widget/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/a3;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewPropertyAnimator;

.field public final synthetic g:Landroidx/recyclerview/widget/e3;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/e3;Landroidx/recyclerview/widget/a3;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;I)V
    .locals 0

    iput p7, p0, Landroidx/recyclerview/widget/p;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/e3;

    iput-object p2, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/a3;

    iput p3, p0, Landroidx/recyclerview/widget/p;->c:I

    iput-object p4, p0, Landroidx/recyclerview/widget/p;->d:Landroid/view/View;

    iput p5, p0, Landroidx/recyclerview/widget/p;->e:I

    iput-object p6, p0, Landroidx/recyclerview/widget/p;->f:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Landroidx/recyclerview/widget/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Landroidx/recyclerview/widget/p;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/p;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/p;->e:I

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :pswitch_0
    iget p1, p0, Landroidx/recyclerview/widget/p;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/recyclerview/widget/p;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/p;->e:I

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Landroidx/recyclerview/widget/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/recyclerview/widget/p;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/e3;

    check-cast p1, Lxz/f;

    iget-object p0, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e3;->dispatchMoveFinished(Landroidx/recyclerview/widget/a3;)V

    iget-object v0, p1, Lxz/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lxz/f;->dispatchFinishedWhenDone()V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/p;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/e3;

    check-cast p1, Landroidx/recyclerview/widget/t;

    iget-object p0, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e3;->dispatchMoveFinished(Landroidx/recyclerview/widget/a3;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/t;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->dispatchFinishedWhenDone()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Landroidx/recyclerview/widget/p;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/e3;

    check-cast p1, Lxz/f;

    iget-object p0, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e3;->dispatchMoveStarting(Landroidx/recyclerview/widget/a3;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/recyclerview/widget/p;->g:Landroidx/recyclerview/widget/e3;

    check-cast p1, Landroidx/recyclerview/widget/t;

    iget-object p0, p0, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/a3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/e3;->dispatchMoveStarting(Landroidx/recyclerview/widget/a3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
