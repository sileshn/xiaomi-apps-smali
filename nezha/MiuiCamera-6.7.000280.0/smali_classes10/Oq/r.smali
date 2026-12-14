.class public final LOq/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/v;


# instance fields
.field public final synthetic a:LOq/o;

.field public final synthetic b:LOq/a;


# direct methods
.method public constructor <init>(LOq/o;LOq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOq/r;->a:LOq/o;

    iput-object p2, p0, LOq/r;->b:LOq/a;

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    new-instance v0, LOq/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOq/q;-><init>(I)V

    iget-object p0, p0, LOq/r;->a:LOq/o;

    invoke-virtual {p0, v0}, LM6/b;->p(LMw/l;)V

    return-void
.end method

.method public final R()V
    .locals 1

    iget-object p0, p0, LOq/r;->a:LOq/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, LOq/o;->r0:Z

    const/4 v0, 0x1

    invoke-static {p0, v0}, LOq/o;->S(LOq/o;Z)V

    return-void
.end method

.method public final V()V
    .locals 2

    new-instance v0, LC3/I;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC3/I;-><init>(I)V

    iget-object p0, p0, LOq/r;->a:LOq/o;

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
    .locals 9

    iget-object p0, p0, LOq/r;->a:LOq/o;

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

    check-cast v0, LOq/a;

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

    check-cast v0, LOq/a;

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

    check-cast v3, LOq/a;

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

    check-cast v6, LOq/a;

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

    if-eqz p0, :cond_17

    invoke-virtual {p0, v7, v7}, Lyi/f;->c(FF)V

    return-void

    :cond_d
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v3

    check-cast v3, LOq/a;

    if-eqz v3, :cond_e

    iget-object v3, v3, Ler/c;->p:LJr/i;

    goto :goto_b

    :cond_e
    move-object v3, v2

    :goto_b
    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move-object v3, v2

    :goto_c
    if-eqz v3, :cond_13

    invoke-virtual {v3}, LJr/i;->o()LJr/k;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v5

    check-cast v5, LOq/a;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lwa/b;->c:Lxa/b;

    iget-object v5, v5, Lxa/b;->a:Lxa/g;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lxa/g;->c:Lu9/e;

    goto :goto_d

    :cond_10
    move-object v5, v2

    :goto_d
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v6

    check-cast v6, LOq/a;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lwa/b;->y0()Z

    move-result v6

    if-nez v6, :cond_11

    move v6, v4

    goto :goto_e

    :cond_11
    move v6, v1

    :goto_e
    const/16 v8, 0xa2

    invoke-virtual {v3, v8, v5, v6}, LJr/k;->h(ILu9/e;Z)Z

    move-result v5

    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v6

    check-cast v6, LOq/a;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lwa/b;->c:Lxa/b;

    iget-object v6, v6, Lxa/b;->a:Lxa/g;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lxa/g;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_f

    :cond_12
    move v6, v1

    :goto_f
    invoke-virtual {v3, v8, v6, v5}, LJr/k;->g(IIZ)Z

    move-result v3

    goto :goto_10

    :cond_13
    move v3, v1

    :goto_10
    if-eqz v3, :cond_16

    if-nez v0, :cond_16

    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-boolean v1, v0, Lu9/f0;->c0:Z

    invoke-virtual {v0, v4}, Lu9/f0;->m(Z)Z

    :cond_14
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, LOq/a;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lwa/b;->c:Lxa/b;

    iget-object v0, v0, Lxa/b;->a:Lxa/g;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lxa/g;->c:Lu9/e;

    :cond_15
    invoke-static {v2}, Lu9/f;->p1(Lu9/e;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_17

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v0, v0}, Lyi/f;->c(FF)V

    return-void

    :cond_16
    invoke-virtual {p0}, LHi/B;->r()Lvi/a;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Lu9/f0;->m(Z)Z

    iput-boolean v1, v0, Lu9/f0;->c0:Z

    invoke-virtual {p0}, LHi/B;->G()Lyi/f;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0, v7, v7}, Lyi/f;->c(FF)V

    :cond_17
    return-void
.end method

.method public final onStopRecord()V
    .locals 7

    iget-object v0, p0, LOq/r;->a:LOq/o;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LOq/o;->S(LOq/o;Z)V

    invoke-virtual {v0}, LHi/B;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v2

    instance-of v2, v2, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    if-eqz v2, :cond_5

    sget-object v2, LOq/a$a;->a:LOq/a$a;

    iget-object p0, p0, LOq/r;->b:LOq/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LOq/a$a;->a:LOq/a$a;

    iget-object p0, p0, LOq/a;->t:LOq/a$a;

    const/4 v3, 0x1

    if-ne p0, v2, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iget-boolean v2, v0, LOq/o;->r0:Z

    if-nez v2, :cond_2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :cond_2
    :goto_1
    iput-boolean v3, v0, LOq/o;->r0:Z

    if-eqz v3, :cond_3

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VideoModeViewModel"

    const-string v1, "onStopRecord: skip IntentDone for camera stop"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p0, LOq/s;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, LOq/s;-><init>(LOq/o;LBw/e;)V

    invoke-virtual {v0, p0}, LM6/b;->m(LMw/p;)V

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LM6/h;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v4

    invoke-interface {v4}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUq/d;

    const-string v5, "it"

    invoke-static {v4, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LUq/a$b;->a:LUq/a$b;

    const/4 v6, 0x7

    invoke-static {v4, v2, v1, v5, v6}, LUq/d;->a(LUq/d;LUq/b;ZLUq/a;I)LUq/d;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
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
