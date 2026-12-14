.class public LEb/h;
.super LEb/i;
.source "SourceFile"

# interfaces
.implements LCb/i;


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEb/h$a;,
        LEb/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
        ">;>;",
        "LCb/i;"
    }
.end annotation


# instance fields
.field public final h:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LKb/d;

.field public final j:LCb/x;

.field public final k:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQb/e;Lzb/j;LKb/d;LCb/x;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, LEb/h;-><init>(Lzb/i;Lzb/j;LKb/d;LCb/x;Lzb/j;LCb/r;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lzb/i;Lzb/j;LKb/d;LCb/x;Lzb/j;LCb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/i;",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LKb/d;",
            "LCb/x;",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, LEb/i;-><init>(Lzb/i;LCb/r;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, LEb/h;->h:Lzb/j;

    .line 4
    iput-object p3, p0, LEb/h;->i:LKb/d;

    .line 5
    iput-object p4, p0, LEb/h;->j:LCb/x;

    .line 6
    iput-object p5, p0, LEb/h;->k:Lzb/j;

    return-void
.end method


# virtual methods
.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LEb/i;->d:Lzb/i;

    iget-object v2, p0, LEb/h;->j:LCb/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LCb/x;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v2}, LCb/x;->B()Lzb/i;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :cond_2
    invoke-virtual {v2}, LCb/x;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v2}, LCb/x;->y()Lzb/i;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :goto_1
    sget-object v0, Lob/k$a;->a:Lob/k$a;

    const-class v3, Ljava/util/Collection;

    invoke-static {p1, p2, v3, v0}, LEb/B;->e0(Lzb/g;Lzb/c;Ljava/lang/Class;Lob/k$a;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LEb/h;->h:Lzb/j;

    invoke-static {p1, p2, v0}, LEb/B;->d0(Lzb/g;Lzb/c;Lzb/j;)Lzb/j;

    move-result-object v3

    invoke-virtual {v1}, Lzb/i;->C()Lzb/i;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-virtual {p1, v1, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v1

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3, p2, v1}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, p0, LEb/h;->i:LKb/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, LKb/d;->f(Lzb/c;)LKb/d;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {p1, p2, v3}, LEb/B;->c0(Lzb/g;Lzb/c;Lzb/j;)LCb/r;

    move-result-object v5

    iget-object p1, p0, LEb/i;->g:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LEb/i;->e:LCb/r;

    if-ne v5, p1, :cond_6

    iget-object p1, p0, LEb/h;->k:Lzb/j;

    if-ne v2, p1, :cond_6

    if-ne v3, v0, :cond_6

    if-eq v4, v1, :cond_7

    :cond_6
    move-object v1, p0

    goto :goto_5

    :cond_7
    return-object p0

    :goto_5
    invoke-virtual/range {v1 .. v6}, LEb/h;->q0(Lzb/j;Lzb/j;LKb/d;LCb/r;Ljava/lang/Boolean;)LEb/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    iget-object v0, p0, LEb/h;->k:Lzb/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, LEb/h;->j:LCb/x;

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LEb/h;->o0(Lzb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LEb/h;->n0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    sget-object v2, LBb/b;->a:LBb/b;

    sget-object v3, LQb/f;->b:LQb/f;

    iget-object v4, p0, LEb/B;->a:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, LBb/d;->f:LBb/d;

    invoke-virtual {p2, v3, v4, v0}, Lzb/g;->m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    invoke-static {v0}, LEb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3, v4}, Lzb/g;->n(LQb/f;Ljava/lang/Class;)LBb/b;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LEb/B;->D(Lzb/g;LBb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LEb/h;->o0(Lzb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LEb/h;->p0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LEb/h;->o0(Lzb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LEb/h;->p0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LEb/h;->n0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LEb/h;->p0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LKb/d;->c(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LCb/x;
    .locals 0

    iget-object p0, p0, LEb/h;->j:LCb/x;

    return-object p0
.end method

.method public final l0()Lzb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LEb/h;->h:Lzb/j;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LEb/h;->h:Lzb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LEb/h;->i:LKb/d;

    if-nez v0, :cond_0

    iget-object p0, p0, LEb/h;->k:Lzb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->b:LQb/f;

    return-object p0
.end method

.method public n0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lpb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, LEb/h;->h:Lzb/j;

    invoke-virtual {v0}, Lzb/j;->k()LDb/s;

    move-result-object v1

    iget-object v2, p0, LEb/h;->i:LKb/d;

    iget-object v3, p0, LEb/i;->e:LCb/r;

    iget-boolean v4, p0, LEb/i;->f:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LEb/h;->p0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Lpb/i;->e1(Ljava/lang/Object;)V

    new-instance v1, LEb/h$b;

    iget-object p0, p0, LEb/i;->d:Lzb/i;

    invoke-virtual {p0}, Lzb/i;->C()Lzb/i;

    move-result-object p0

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    invoke-direct {v1, p0, p3}, LEb/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p0

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-eq p0, v5, :cond_c

    :try_start_0
    sget-object v5, Lpb/l;->H:Lpb/l;

    if-ne p0, v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2, v2}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, LEb/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch LCb/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_5

    sget-object p1, Lzb/h;->r:Lzb/h;

    invoke-virtual {p2, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0

    :goto_4
    new-instance v5, LEb/h$a;

    iget-object v6, v1, LEb/h$b;->a:Ljava/lang/Class;

    invoke-direct {v5, v1, p0, v6}, LEb/h$a;-><init>(LEb/h$b;LCb/v;Ljava/lang/Class;)V

    iget-object v6, v1, LEb/h$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LCb/v;->e:LDb/z;

    invoke-virtual {p0, v5}, LDb/z;->a(LDb/z$a;)V

    goto :goto_0

    :cond_6
    :goto_5
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object p0

    sget-object v1, Lpb/l;->m:Lpb/l;

    if-eq p0, v1, :cond_c

    :try_start_1
    sget-object v1, Lpb/l;->H:Lpb/l;

    if-ne p0, v1, :cond_8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v3, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1, p2, v2}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_b

    sget-object p1, Lzb/h;->r:Lzb/h;

    invoke-virtual {p2, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0

    :cond_c
    return-object p3
.end method

.method public o0(Lzb/g;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LEb/h;->j:LCb/x;

    invoke-virtual {p0, p1}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final p0(Lpb/i;Lzb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpb/i;",
            "Lzb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, LEb/i;->g:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lzb/h;->s:Lzb/h;

    invoke-virtual {p2, v0}, Lzb/g;->L(Lzb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LEb/i;->d:Lzb/i;

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, LEb/i;->f:Z

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    iget-object p0, p0, LEb/i;->e:LCb/r;

    invoke-interface {p0, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LEb/h;->h:Lzb/j;

    iget-object p0, p0, LEb/h;->i:LKb/d;

    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    sget-object p1, Lzb/h;->r:Lzb/h;

    invoke-virtual {p2, p1}, Lzb/g;->L(Lzb/h;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2, p1, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public q0(Lzb/j;Lzb/j;LKb/d;LCb/r;Ljava/lang/Boolean;)LEb/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "*>;",
            "Lzb/j<",
            "*>;",
            "LKb/d;",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LEb/h;"
        }
    .end annotation

    new-instance v0, LEb/h;

    iget-object v1, p0, LEb/i;->d:Lzb/i;

    iget-object v4, p0, LEb/h;->j:LCb/x;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LEb/h;-><init>(Lzb/i;Lzb/j;LKb/d;LCb/x;Lzb/j;LCb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
