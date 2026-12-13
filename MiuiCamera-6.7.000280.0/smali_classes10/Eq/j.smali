.class public final LEq/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/v;


# instance fields
.field public final synthetic a:LEq/B;


# direct methods
.method public constructor <init>(LEq/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEq/j;->a:LEq/B;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    new-instance v0, LC3/r0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC3/r0;-><init>(I)V

    iget-object p0, p0, LEq/j;->a:LEq/B;

    invoke-virtual {p0, v0}, LM6/b;->p(LMw/l;)V

    return-void
.end method

.method public final R()V
    .locals 2

    new-instance v0, LC3/s0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/s0;-><init>(I)V

    iget-object p0, p0, LEq/j;->a:LEq/B;

    invoke-virtual {p0, v0}, LM6/b;->p(LMw/l;)V

    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, LC3/G;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/G;-><init>(I)V

    iget-object p0, p0, LEq/j;->a:LEq/B;

    invoke-virtual {p0, v0}, LM6/b;->p(LMw/l;)V

    return-void
.end method

.method public final a0(Lwa/W;)V
    .locals 0

    return-void
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final j0()V
    .locals 8

    iget-object p0, p0, LEq/j;->a:LEq/B;

    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lu9/f0;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v0, v1}, Lyi/f;->n(IIZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, LAq/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Ler/c;->p:LJr/i;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LJr/i;->o()LJr/k;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v3, v3, Lu9/f0;->j2:Z

    if-ne v3, v4, :cond_6

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/l;->n()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/l;->n()I

    move-result v0

    const/16 v3, 0x18

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, LAq/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxa/g;->c:Lu9/e;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lu9/f;->n1(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_6

    move v0, v4

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    invoke-static {}, Lcom/android/camera/data/data/i;->E0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->F0()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v3

    check-cast v3, LAq/d;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lwa/b;->c:Lxa/b;

    iget-object v3, v3, Lxa/b;->a:Lxa/g;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lxa/g;->c:Lu9/e;

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    invoke-static {v3}, Lu9/f;->n1(Lu9/e;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_7

    :cond_8
    move v3, v1

    goto :goto_8

    :cond_9
    :goto_7
    move v3, v4

    :goto_8
    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lu9/f0;->j2:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v2

    :goto_9
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v6

    check-cast v6, LAq/d;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lwa/b;->c:Lxa/b;

    iget-object v6, v6, Lxa/b;->a:Lxa/g;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lxa/g;->c:Lu9/e;

    goto :goto_a

    :cond_b
    move-object v6, v2

    :goto_a
    invoke-static {v6}, Lu9/f;->w5(Lu9/e;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_d

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v6, :cond_d

    if-nez v0, :cond_d

    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Lu9/f0;->m(Z)Z

    iput-boolean v1, v0, Lu9/f0;->c0:Z

    :cond_c
    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v7, v7}, Lyi/f;->c(FF)V

    return-void

    :cond_d
    const-class v3, Lq7/e;

    invoke-static {v3}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v3

    check-cast v3, Lq7/e;

    invoke-virtual {v3}, Lp7/a;->d()Lr7/A;

    move-result-object v3

    check-cast v3, Lr7/e;

    iget-boolean v3, v3, Lr7/e;->e:Z

    if-eqz v3, :cond_10

    if-nez v0, :cond_10

    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-boolean v1, v0, Lu9/f0;->c0:Z

    invoke-virtual {v0, v4}, Lu9/f0;->m(Z)Z

    :cond_e
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, LAq/d;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lxa/g;->c:Lu9/e;

    :cond_f
    invoke-static {v2}, Lu9/f;->p1(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_11

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0, v0}, Lyi/f;->c(FF)V

    return-void

    :cond_10
    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lu9/f0;->m(Z)Z

    iput-boolean v1, v0, Lu9/f0;->c0:Z

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v7, v7}, Lyi/f;->c(FF)V

    :cond_11
    return-void
.end method

.method public final onStopRecord()V
    .locals 2

    new-instance v0, LC3/F;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LC3/F;-><init>(I)V

    iget-object p0, p0, LEq/j;->a:LEq/B;

    invoke-virtual {p0, v0}, LM6/b;->p(LMw/l;)V

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q(Lwa/W;)V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final v0()V
    .locals 0

    return-void
.end method
