.class public final LJ1/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/i0;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/ViewPropertyAnimator;

.field public final synthetic g:Landroidx/recyclerview/widget/m0;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/m0;Landroidx/recyclerview/widget/i0;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;I)V
    .locals 0

    iput p7, p0, LJ1/j;->a:I

    iput-object p1, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    iput-object p2, p0, LJ1/j;->b:Landroidx/recyclerview/widget/i0;

    iput p3, p0, LJ1/j;->c:I

    iput-object p4, p0, LJ1/j;->d:Landroid/view/View;

    iput p5, p0, LJ1/j;->e:I

    iput-object p6, p0, LJ1/j;->f:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LJ1/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, LJ1/j;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/j;->d:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p0, p0, LJ1/j;->e:I

    if-eqz p0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :pswitch_0
    iget p1, p0, LJ1/j;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/j;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    iget p0, p0, LJ1/j;->e:I

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    return-void

    :pswitch_1
    iget p1, p0, LJ1/j;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/j;->d:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    iget p0, p0, LJ1/j;->e:I

    if-eqz p0, :cond_5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    return-void

    :pswitch_2
    iget p1, p0, LJ1/j;->c:I

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/j;->d:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    iget p0, p0, LJ1/j;->e:I

    if-eqz p0, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LJ1/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LJ1/j;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p1, Lz5/f;

    iget-object p0, p0, LJ1/j;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p1, Lz5/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lz5/f;->n()V

    return-void

    :pswitch_0
    iget-object p1, p0, LJ1/j;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p1, Lw5/f;

    iget-object p0, p0, LJ1/j;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p1, Lw5/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lw5/f;->n()V

    return-void

    :pswitch_1
    iget-object p1, p0, LJ1/j;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p1, Landroidx/recyclerview/widget/h;

    iget-object p0, p0, LJ1/j;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/h;->n()V

    return-void

    :pswitch_2
    iget-object p1, p0, LJ1/j;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p1, LJ1/n;

    iget-object p0, p0, LJ1/j;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p1, LJ1/n;->z:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LJ1/n;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LJ1/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p0, Lz5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p0, Lw5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    iget-object p0, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p0, Landroidx/recyclerview/widget/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, LJ1/j;->g:Landroidx/recyclerview/widget/m0;

    check-cast p0, LJ1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
