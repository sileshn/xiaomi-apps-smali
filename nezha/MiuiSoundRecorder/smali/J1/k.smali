.class public final LJ1/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ1/l;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:LJ1/n;


# direct methods
.method public synthetic constructor <init>(LJ1/n;LJ1/l;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V
    .locals 0

    iput p5, p0, LJ1/k;->a:I

    iput-object p1, p0, LJ1/k;->e:LJ1/n;

    iput-object p2, p0, LJ1/k;->b:LJ1/l;

    iput-object p3, p0, LJ1/k;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, LJ1/k;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LJ1/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LJ1/k;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LJ1/k;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LJ1/k;->b:LJ1/l;

    iget-object v0, p1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, LJ1/k;->e:LJ1/n;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    iget-object p1, p1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LJ1/n;->o()V

    return-void

    :pswitch_0
    iget-object p1, p0, LJ1/k;->c:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, LJ1/k;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, LJ1/k;->b:LJ1/l;

    iget-object v0, p1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, LJ1/k;->e:LJ1/n;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object v0, p0, LJ1/n;->B:Ljava/util/ArrayList;

    iget-object p1, p1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LJ1/n;->o()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, LJ1/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LJ1/k;->b:LJ1/l;

    iget-object p1, p1, LJ1/l;->b:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, LJ1/k;->e:LJ1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p1, p0, LJ1/k;->b:LJ1/l;

    iget-object p1, p1, LJ1/l;->a:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, LJ1/k;->e:LJ1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
