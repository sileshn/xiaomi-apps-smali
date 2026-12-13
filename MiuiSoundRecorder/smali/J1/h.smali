.class public final LJ1/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/i0;

.field public final synthetic b:Landroid/animation/ValueAnimator;

.field public final synthetic c:LJ1/n;


# direct methods
.method public constructor <init>(LJ1/n;Landroidx/recyclerview/widget/i0;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LJ1/h;->c:LJ1/n;

    iput-object p2, p0, LJ1/h;->a:Landroidx/recyclerview/widget/i0;

    iput-object p3, p0, LJ1/h;->b:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LJ1/h;->a:Landroidx/recyclerview/widget/i0;

    iget-object p1, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LJ1/h;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 p1, 0x1

    iget-object v0, p0, LJ1/h;->a:Landroidx/recyclerview/widget/i0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/i0;->r(Z)V

    iget-object p1, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object p1, v0, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, LJ1/h;->c:LJ1/n;

    iget-object p1, p0, LJ1/n;->C:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/M;->c(Landroidx/recyclerview/widget/i0;)V

    iget-object p1, p0, LJ1/n;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LJ1/n;->o()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LJ1/h;->c:LJ1/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
