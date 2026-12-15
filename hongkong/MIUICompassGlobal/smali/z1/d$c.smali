.class Lz1/d$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1/d;->d0(Landroidx/recyclerview/widget/RecyclerView$E;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$E;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;

.field final synthetic g:I

.field final synthetic h:Landroid/view/ViewPropertyAnimator;

.field final synthetic i:Lz1/d;


# direct methods
.method constructor <init>(Lz1/d;Landroidx/recyclerview/widget/RecyclerView$E;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lz1/d$c;->i:Lz1/d;

    iput-object p2, p0, Lz1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    iput p3, p0, Lz1/d$c;->e:I

    iput-object p4, p0, Lz1/d$c;->f:Landroid/view/View;

    iput p5, p0, Lz1/d$c;->g:I

    iput-object p6, p0, Lz1/d$c;->h:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lz1/d$c;->e:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lz1/d$c;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Lz1/d$c;->g:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Lz1/d$c;->f:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lz1/d$c;->h:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lz1/d$c;->i:Lz1/d;

    iget-object v0, p0, Lz1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->I(Landroidx/recyclerview/widget/RecyclerView$E;)V

    iget-object p1, p0, Lz1/d$c;->i:Lz1/d;

    invoke-static {p1}, Lz1/d;->a0(Lz1/d;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lz1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lz1/d$c;->i:Lz1/d;

    invoke-virtual {p1}, Lz1/d;->g0()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lz1/d$c;->i:Lz1/d;

    iget-object v0, p0, Lz1/d$c;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->J(Landroidx/recyclerview/widget/RecyclerView$E;)V

    return-void
.end method
