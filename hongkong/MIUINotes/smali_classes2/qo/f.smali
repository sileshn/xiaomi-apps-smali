.class public final Lqo/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lho/h;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroid/widget/FrameLayout;

.field public final synthetic f:Lqo/c;


# direct methods
.method public constructor <init>(Lho/h;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lqo/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo/f;->a:Lho/h;

    iput-object p2, p0, Lqo/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lqo/f;->c:Landroid/view/View;

    iput-object p4, p0, Lqo/f;->d:Landroid/view/ViewGroup;

    iput-object p5, p0, Lqo/f;->e:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lqo/f;->f:Lqo/c;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TodoAnimHelper"

    const-string v0, "onAnimationCancel: doAllFinishAnim cancelled, releasing resources"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqo/f;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lqo/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object p1, p0, Lqo/f;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lqo/f;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lqo/f;->a:Lho/h;

    if-eqz p1, :cond_1

    iput-boolean v0, p1, Lho/h;->i:Z

    iget-object v0, p1, Lho/h;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p1, Lho/h;->c:Lho/i;

    invoke-virtual {v0}, Lho/i;->h()V

    iget-object p1, p1, Lho/h;->m:Lgo/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lgo/a;->e:J

    :cond_1
    iget-object p0, p0, Lqo/f;->f:Lqo/c;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lqo/c;->onCancel()V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TodoAnimHelper"

    const-string v0, "onAnimationEnd"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqo/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v0

    instance-of v1, v0, Lho/f;

    if-eqz v1, :cond_0

    check-cast v0, Lho/f;

    iget-object v0, v0, Lho/f;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lqo/f;->c:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lqo/f;->e:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lqo/f;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v0, Lll/h0;

    iget-object v2, p0, Lqo/f;->a:Lho/h;

    const/16 v3, 0x1d

    invoke-direct {v0, v3, p1, v2}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz v2, :cond_1

    iget-object p1, v2, Lho/h;->m:Lgo/a;

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lgo/a;->e:J

    :cond_1
    iget-object p0, p0, Lqo/f;->f:Lqo/c;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lqo/c;->b()V

    :cond_2
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animation"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqo/f;->a:Lho/h;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lho/h;->i:Z

    iget-object p0, p0, Lho/h;->o:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method
