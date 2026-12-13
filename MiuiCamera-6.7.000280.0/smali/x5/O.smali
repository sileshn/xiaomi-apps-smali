.class public final Lx5/O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx5/P$b;

.field public final synthetic b:Lx5/P;


# direct methods
.method public constructor <init>(Lx5/P;Lx5/P$b;)V
    .locals 0

    iput-object p1, p0, Lx5/O;->b:Lx5/P;

    iput-object p2, p0, Lx5/O;->a:Lx5/P$b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lx5/O;->b:Lx5/P;

    iget-object p1, p1, Lx5/P;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lx5/O;->a:Lx5/P$b;

    iget p0, p0, Lx5/P$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lx5/O;->b:Lx5/P;

    iget-object p1, p1, Lx5/P;->c:Landroid/widget/TextView;

    iget-object p0, p0, Lx5/O;->a:Lx5/P$b;

    iget p0, p0, Lx5/P$b;->a:I

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
