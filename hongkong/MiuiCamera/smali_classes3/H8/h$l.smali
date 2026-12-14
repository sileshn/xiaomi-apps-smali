.class public final LH8/h$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH8/h;->A(LF4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LH8/h;


# direct methods
.method public constructor <init>(LH8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/h$l;->a:LH8/h;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, LH8/h$l;->a:LH8/h;

    iget-object p1, p0, LH8/h;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD8/e;

    iput-boolean v1, v0, LD8/e;->d:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LH8/h;->f:LH8/D;

    const/4 v0, 0x1

    iput-boolean v0, p1, LH8/D;->U:Z

    iget v0, p1, LH8/D;->X:I

    iget v2, p1, LH8/D;->Y:F

    invoke-virtual {p1, v2, v0}, LH8/D;->s(FI)V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    invoke-virtual {p1}, LH8/D;->d()V

    iget-object p1, p0, LH8/h;->f:LH8/D;

    iget-boolean v0, p1, LH8/D;->h0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LH8/D;->h0:Z

    goto :goto_1

    :cond_1
    iget v0, p1, LD8/e;->g:F

    invoke-virtual {p1, v0}, LH8/D;->m(F)LD8/e;

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v0, v0, LD8/e;->j:I

    invoke-virtual {p1, v0}, LD8/e;->j(I)V

    iget-object v0, p0, LH8/h;->f:LH8/D;

    iget v0, v0, LD8/e;->i:I

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    invoke-virtual {p1}, LH8/D;->h()V

    :goto_1
    iget-object p1, p0, LH8/h;->e:LH8/y;

    iget v0, p1, LD8/e;->i:I

    invoke-virtual {p1, v0}, LD8/e;->i(I)V

    iget-object p0, p0, LH8/h;->e:LH8/y;

    invoke-virtual {p0}, LD8/e;->h()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LH8/h$l;->a:LH8/h;

    iget-object p0, p0, LH8/h;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD8/e;

    invoke-virtual {p1}, LD8/e;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p1, LD8/e;->d:Z

    goto :goto_0

    :cond_0
    return-void
.end method
