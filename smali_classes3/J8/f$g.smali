.class public final LJ8/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ8/f;->u(LG4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/c;

.field public final synthetic b:LJ8/f;


# direct methods
.method public constructor <init>(LJ8/f;LG4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/f$g;->b:LJ8/f;

    iput-object p2, p0, LJ8/f$g;->a:LG4/c;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, La7/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/V5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LA6/V5;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, LJ8/f$g;->a:LG4/c;

    iget-boolean p1, p1, LG4/c;->l:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, LJ8/f$g;->b:LJ8/f;

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    iget v0, p1, LF8/c;->i:I

    invoke-virtual {p1, v0}, LF8/c;->i(I)V

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p1}, LF8/c;->h()V

    iget-object p1, p0, LJ8/f;->e:LJ8/w;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LJ8/w;->q(Z)V

    iget-object p0, p0, LJ8/f;->e:LJ8/w;

    invoke-virtual {p0}, LJ8/w;->p()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LJ8/f$g;->a:LG4/c;

    iget v0, p1, LG4/c;->a:I

    const/16 v1, 0xb7

    if-eq v0, v1, :cond_3

    const/16 v1, 0xbe

    if-eq v0, v1, :cond_3

    iget-object p0, p0, LJ8/f$g;->b:LJ8/f;

    iget-object p0, p0, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF8/c;

    iget-boolean v1, v0, LF8/c;->c:Z

    xor-int/lit8 v2, v1, 0x1

    iput-boolean v2, v0, LF8/c;->c:Z

    if-nez v1, :cond_1

    const/16 v1, 0x66

    iput v1, v0, LF8/c;->o:I

    goto :goto_1

    :cond_1
    const/16 v1, 0xff

    iput v1, v0, LF8/c;->o:I

    :goto_1
    iget v1, p1, LG4/c;->a:I

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_2

    const/16 v2, 0xbf

    if-ne v1, v2, :cond_0

    :cond_2
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    iget-boolean v0, v0, LF8/c;->c:Z

    const-string v2, "camera_snap_paint_second_clockwise"

    invoke-virtual {v1, v2, v0}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LJ8/f$g;->b:LJ8/f;

    iget-object v0, p1, LJ8/f;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF8/c;

    iput-boolean v2, v1, LF8/c;->b:Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LJ8/f;->f:LJ8/B;

    iget-object p0, p0, LJ8/f$g;->a:LG4/c;

    iget-boolean v1, p0, LG4/c;->h:Z

    iput-boolean v1, v0, LJ8/B;->P:Z

    iget-boolean v0, p0, LG4/c;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LJ8/f;->e:LJ8/w;

    iget-boolean v1, v0, LF8/c;->b:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, LF8/c;->i(I)V

    iget-object v0, p1, LJ8/f;->e:LJ8/w;

    invoke-virtual {v0, v2}, LJ8/w;->q(Z)V

    iget-boolean p0, p0, LG4/c;->q:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, LJ8/f;->e:LJ8/w;

    const/4 v0, 0x0

    iput v0, p0, LJ8/w;->I:F

    :cond_1
    iget-object p0, p1, LJ8/f;->e:LJ8/w;

    invoke-virtual {p0}, LJ8/w;->p()V

    :cond_2
    return-void
.end method
