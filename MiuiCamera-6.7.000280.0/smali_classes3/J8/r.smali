.class public final LJ8/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    iput-object p1, p0, LJ8/r;->a:LJ8/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LJ8/r;->a:LJ8/f;

    const/4 p1, 0x0

    iput-object p1, p0, LJ8/f;->L:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LJ8/r;->a:LJ8/f;

    const/4 p1, 0x0

    iput-object p1, p0, LJ8/f;->L:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LJ8/f;->j:LJ8/A;

    invoke-virtual {p0}, LJ8/A;->u()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
