.class public final Lvz0/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvz0/h$a;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lvz0/h;


# direct methods
.method public constructor <init>(Lvz0/h;Lvz0/h$a;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lvz0/f;->d:Lvz0/h;

    iput-object p2, p0, Lvz0/f;->a:Lvz0/h$a;

    iput-object p3, p0, Lvz0/f;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lvz0/f;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lvz0/f;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lvz0/f;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lvz0/f;->a:Lvz0/h$a;

    iget-object v0, p1, Lvz0/h$a;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    iget-object p0, p0, Lvz0/f;->d:Lvz0/h;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$j;->g(Landroidx/recyclerview/widget/RecyclerView$b0;)V

    iget-object v0, p0, Lvz0/h;->r:Ljava/util/ArrayList;

    iget-object p1, p1, Lvz0/h$a;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lvz0/h;->s()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lvz0/f;->a:Lvz0/h$a;

    iget-object p1, p1, Lvz0/h$a;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    iget-object p0, p0, Lvz0/f;->d:Lvz0/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
