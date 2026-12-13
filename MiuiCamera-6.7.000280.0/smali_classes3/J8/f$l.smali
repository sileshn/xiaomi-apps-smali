.class public final LJ8/f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->A(LG4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/f$l;->a:LJ8/f;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, LJ8/f$l;->a:LJ8/f;

    iget-object p1, p0, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF8/c;

    iput-boolean v1, v0, LF8/c;->d:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LJ8/f;->f:LJ8/B;

    const/4 v0, 0x1

    iput-boolean v0, p1, LJ8/B;->U:Z

    iget v0, p1, LJ8/B;->X:I

    iget v2, p1, LJ8/B;->Y:F

    invoke-virtual {p1, v2, v0}, LJ8/B;->s(FI)V

    iget-object p1, p0, LJ8/f;->f:LJ8/B;

    invoke-virtual {p1}, LJ8/B;->d()V

    iget-object p1, p0, LJ8/f;->f:LJ8/B;

    iget-boolean v0, p1, LJ8/B;->h0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LJ8/B;->h0:Z

    goto :goto_1

    :cond_1
    iget v0, p1, LF8/c;->g:F

    invoke-virtual {p1, v0}, LJ8/B;->m(F)LF8/c;

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    iget v0, v0, LF8/c;->j:I

    invoke-virtual {p1, v0}, LF8/c;->j(I)V

    iget-object v0, p0, LJ8/f;->f:LJ8/B;

    iget v0, v0, LF8/c;->i:I

    invoke-virtual {p1, v0}, LF8/c;->i(I)V

    invoke-virtual {p1}, LJ8/B;->h()V

    :goto_1
    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    iget v0, p1, LF8/c;->i:I

    invoke-virtual {p1, v0}, LF8/c;->i(I)V

    iget-object p0, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p0}, LF8/c;->h()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LJ8/f$l;->a:LJ8/f;

    iget-object p0, p0, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF8/c;

    invoke-virtual {p1}, LF8/c;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LF8/c;->d:Z

    goto :goto_0

    :cond_0
    return-void
.end method
