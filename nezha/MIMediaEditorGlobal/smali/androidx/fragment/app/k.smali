.class public final Landroidx/fragment/app/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/i;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/c1$b;

.field public final synthetic e:Landroidx/fragment/app/i$a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/i;Landroid/view/View;ZLandroidx/fragment/app/c1$b;Landroidx/fragment/app/i$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/i;

    iput-object p2, p0, Landroidx/fragment/app/k;->b:Landroid/view/View;

    iput-boolean p3, p0, Landroidx/fragment/app/k;->c:Z

    iput-object p4, p0, Landroidx/fragment/app/k;->d:Landroidx/fragment/app/c1$b;

    iput-object p5, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/i$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "anim"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/i;

    iget-object p1, p1, Landroidx/fragment/app/c1;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/k;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Landroidx/fragment/app/k;->c:Z

    iget-object v1, p0, Landroidx/fragment/app/k;->d:Landroidx/fragment/app/c1$b;

    if-eqz p1, :cond_0

    iget-object p1, v1, Landroidx/fragment/app/c1$b;->a:Landroidx/fragment/app/c1$b$b;

    const-string v2, "viewToAnimate"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/c1$b$b;->a(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/i$a;

    invoke-virtual {p0}, Landroidx/fragment/app/i$b;->a()V

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/FragmentManager;->J(I)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Animator from operation "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has ended."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FragmentManager"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
