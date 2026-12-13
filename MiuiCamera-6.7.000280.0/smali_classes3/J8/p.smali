.class public final LJ8/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    iput-object p1, p0, LJ8/p;->a:LJ8/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LJ8/p;->a:LJ8/f;

    iget-object p0, p0, LJ8/f;->f:LJ8/B;

    iget-object p0, p0, LJ8/B;->T:LJ8/C;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LJ8/C;->h()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, LJ8/p;->a:LJ8/f;

    iget-object p0, p0, LJ8/f;->f:LJ8/B;

    iget-object p0, p0, LJ8/B;->T:LJ8/C;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LJ8/C;->h()V

    return-void
.end method
