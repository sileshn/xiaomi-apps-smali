.class public final LJ8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/l;->b:LJ8/f;

    iput-boolean p2, p0, LJ8/l;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LJ8/l;->b:LJ8/f;

    iget-boolean p0, p0, LJ8/l;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LJ8/f;->f:LJ8/B;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LF8/c;->e(I)V

    iget-object p0, p1, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v0}, LJ8/u;->q(I)V

    return-void

    :cond_0
    iget-object p0, p1, LJ8/f;->f:LJ8/B;

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LF8/c;->e(I)V

    iget-object p0, p1, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v0}, LJ8/u;->q(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LJ8/l;->b:LJ8/f;

    iget-boolean p0, p0, LJ8/l;->a:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, LJ8/f;->f:LJ8/B;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, LF8/c;->e(I)V

    iget-object p0, p1, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v0}, LJ8/u;->q(I)V

    return-void

    :cond_0
    iget-object p0, p1, LJ8/f;->f:LJ8/B;

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LF8/c;->e(I)V

    iget-object p0, p1, LJ8/f;->h:LJ8/u;

    invoke-virtual {p0, v0}, LJ8/u;->q(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
