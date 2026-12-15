.class LC1/a$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC1/a;->X(Landroidx/recyclerview/widget/RecyclerView$E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/RecyclerView$E;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Landroid/view/View;

.field final synthetic g:LC1/a;


# direct methods
.method constructor <init>(LC1/a;Landroidx/recyclerview/widget/RecyclerView$E;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LC1/a$d;->g:LC1/a;

    iput-object p2, p0, LC1/a$d;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    iput-object p3, p0, LC1/a$d;->e:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, LC1/a$d;->f:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LC1/a$d;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, LC1/a$d;->f:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, LC1/a$d;->g:LC1/a;

    iget-object v0, p0, LC1/a$d;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->K(Landroidx/recyclerview/widget/RecyclerView$E;)V

    iget-object p1, p0, LC1/a$d;->g:LC1/a;

    iget-object p1, p1, LC1/a;->q:Ljava/util/ArrayList;

    iget-object v0, p0, LC1/a$d;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LC1/a$d;->g:LC1/a;

    invoke-virtual {p1}, LC1/a;->Z()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LC1/a$d;->g:LC1/a;

    iget-object v0, p0, LC1/a$d;->d:Landroidx/recyclerview/widget/RecyclerView$E;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/p;->L(Landroidx/recyclerview/widget/RecyclerView$E;)V

    return-void
.end method
