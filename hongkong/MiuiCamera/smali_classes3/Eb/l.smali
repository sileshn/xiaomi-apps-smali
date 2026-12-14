.class public final LEb/l;
.super LEb/i;
.source "SourceFile"

# interfaces
.implements LCb/i;
.implements LCb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/i<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "LCb/i;",
        "LCb/s;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lzb/o;

.field public final j:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LKb/d;

.field public final l:LCb/x;

.field public m:Lzb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:LDb/v;


# direct methods
.method public constructor <init>(LEb/l;Lzb/o;Lzb/j;LKb/d;LCb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEb/l;",
            "Lzb/o;",
            "Lzb/j<",
            "*>;",
            "LKb/d;",
            "LCb/r;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object v0, p1, LEb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, LEb/i;-><init>(LEb/i;LCb/r;Ljava/lang/Boolean;)V

    .line 9
    iget-object p5, p1, LEb/l;->h:Ljava/lang/Class;

    iput-object p5, p0, LEb/l;->h:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, LEb/l;->i:Lzb/o;

    .line 11
    iput-object p3, p0, LEb/l;->j:Lzb/j;

    .line 12
    iput-object p4, p0, LEb/l;->k:LKb/d;

    .line 13
    iget-object p2, p1, LEb/l;->l:LCb/x;

    iput-object p2, p0, LEb/l;->l:LCb/x;

    .line 14
    iget-object p2, p1, LEb/l;->m:Lzb/j;

    iput-object p2, p0, LEb/l;->m:Lzb/j;

    .line 15
    iget-object p1, p1, LEb/l;->n:LDb/v;

    iput-object p1, p0, LEb/l;->n:LDb/v;

    return-void
.end method

.method public constructor <init>(LQb/h;LCb/x;Lzb/j;LKb/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LEb/i;-><init>(Lzb/i;LCb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p1, LQb/g;->j:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LEb/l;->h:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, LEb/l;->i:Lzb/o;

    .line 5
    iput-object p3, p0, LEb/l;->j:Lzb/j;

    .line 6
    iput-object p4, p0, LEb/l;->k:LKb/d;

    .line 7
    iput-object p2, p0, LEb/l;->l:LCb/x;

    return-void
.end method


# virtual methods
.method public final a(Lzb/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LEb/l;->l:LCb/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LCb/x;->k()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LEb/i;->d:Lzb/i;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0}, LCb/x;->B()Lzb/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object p1

    iput-object p1, p0, LEb/l;->m:Lzb/j;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-virtual {v0}, LCb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0}, LCb/x;->y()Lzb/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object p1

    iput-object p1, p0, LEb/l;->m:Lzb/j;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_3
    invoke-virtual {v0}, LCb/x;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0, v1}, LCb/x;->C(Lzb/f;)[LCb/u;

    move-result-object v1

    sget-object v2, Lzb/p;->N:Lzb/p;

    iget-object v3, p1, Lzb/g;->c:Lzb/f;

    invoke-virtual {v3, v2}, LBb/n;->k(Lzb/p;)Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, LDb/v;->b(Lzb/g;LCb/x;[LCb/u;Z)LDb/v;

    move-result-object p1

    iput-object p1, p0, LEb/l;->n:LDb/v;

    :cond_4
    return-void
.end method

.method public final d(Lzb/g;Lzb/c;)Lzb/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            "Lzb/c;",
            ")",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LEb/l;->i:Lzb/o;

    iget-object v1, p0, LEb/i;->d:Lzb/i;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lzb/i;->G()Lzb/i;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lzb/g;->q(Lzb/i;Lzb/c;)Lzb/o;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v1}, Lzb/i;->C()Lzb/i;

    move-result-object v1

    iget-object v2, p0, LEb/l;->j:Lzb/j;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1, p2}, Lzb/g;->o(Lzb/i;Lzb/c;)Lzb/j;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, p2, v1}, Lzb/g;->z(Lzb/j;Lzb/c;Lzb/i;)Lzb/j;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v1, p0, LEb/l;->k:LKb/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LKb/d;->f(Lzb/c;)LKb/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    invoke-static {p1, p2, v6}, LEb/B;->c0(Lzb/g;Lzb/c;Lzb/j;)LCb/r;

    move-result-object v8

    if-ne v5, v0, :cond_3

    iget-object p1, p0, LEb/i;->e:LCb/r;

    if-ne v8, p1, :cond_3

    if-ne v6, v2, :cond_3

    if-ne v7, v1, :cond_3

    return-object p0

    :cond_3
    new-instance v3, LEb/l;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LEb/l;-><init>(LEb/l;Lzb/o;Lzb/j;LKb/d;LCb/r;)V

    return-object v3
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    iget-object v0, p0, LEb/l;->n:LDb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, v1}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lpb/l;->n:Lpb/l;

    invoke-virtual {p1, v3}, Lpb/i;->S0(Lpb/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, LEb/i;->d:Lzb/i;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v5

    invoke-virtual {v0, v3}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, LEb/l;->o0(Lpb/i;Lzb/g;Ljava/util/EnumMap;)V

    return-object v0

    :catch_0
    move-exception p0

    iget-object p1, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LEb/i;->m0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_2
    iget-object v6, p0, LEb/l;->i:Lzb/o;

    invoke-virtual {v6, v3, p2}, Lzb/o;->a(Ljava/lang/String;Lzb/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Enum;

    if-nez v6, :cond_4

    sget-object v5, Lzb/h;->P:Lzb/h;

    invoke-virtual {p2, v5}, Lzb/g;->L(Lzb/h;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lzb/i;->G()Lzb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LEb/l;->h:Ljava/lang/Class;

    const-string/jumbo v0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v3, v0, p1}, Lzb/g;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_1
    sget-object v7, Lpb/l;->H:Lpb/l;

    if-ne v5, v7, :cond_6

    iget-boolean v5, p0, LEb/i;->f:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, LEb/i;->e:LCb/r;

    invoke-interface {v5, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v5, p0, LEb/l;->k:LKb/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, p0, LEb/l;->j:Lzb/j;

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7, p1, p2, v5}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance v4, LDb/x$b;

    iget-object v5, v2, LDb/y;->h:LDb/x;

    invoke-direct {v4, v5, v3, v6}, LDb/x$b;-><init>(LDb/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LDb/y;->h:LDb/x;

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    iget-object p1, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LEb/i;->m0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_9
    :try_start_3
    invoke-virtual {v0, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v4, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LEb/i;->m0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_a
    iget-object v0, p0, LEb/l;->m:Lzb/j;

    if-eqz v0, :cond_b

    iget-object p0, p0, LEb/l;->l:LCb/x;

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lpb/i;->t()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_e

    const/4 v2, 0x6

    if-ne v0, v2, :cond_c

    invoke-virtual {p0, p1, p2}, LEb/B;->E(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v1

    :cond_d
    invoke-virtual {p0, p1, p2}, LEb/B;->C(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_e
    invoke-virtual {p0, p2}, LEb/l;->n0(Lzb/g;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LEb/l;->o0(Lpb/i;Lzb/g;Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, LEb/l;->o0(Lpb/i;Lzb/g;Ljava/util/EnumMap;)V

    return-object p3
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LKb/d;->d(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LCb/x;
    .locals 0

    iget-object p0, p0, LEb/l;->l:LCb/x;

    return-object p0
.end method

.method public final j(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, LEb/l;->n0(Lzb/g;)Ljava/util/EnumMap;

    move-result-object p0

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

    iget-object p0, p0, LEb/l;->j:Lzb/j;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LEb/l;->j:Lzb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LEb/l;->i:Lzb/o;

    if-nez v0, :cond_0

    iget-object p0, p0, LEb/l;->k:LKb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->c:LQb/f;

    return-object p0
.end method

.method public final n0(Lzb/g;)Ljava/util/EnumMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    iget-object v0, p0, LEb/l;->l:LCb/x;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, LEb/l;->h:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LCb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LEb/B;->a:Ljava/lang/Class;

    const-string/jumbo v2, "no default constructor found"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v2, v3}, Lzb/g;->x(Ljava/lang/Class;LCb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, LRb/i;->B(Lzb/g;Ljava/io/IOException;)V

    throw v1
.end method

.method public final o0(Lpb/i;Lzb/g;Ljava/util/EnumMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lpb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v2, Lpb/l;->n:Lpb/l;

    if-eq v0, v2, :cond_2

    sget-object p1, Lpb/l;->k:Lpb/l;

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, v1, p1}, Lzb/g;->V(Lzb/j;Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, LEb/l;->i:Lzb/o;

    invoke-virtual {v2, v0, p2}, Lzb/o;->a(Ljava/lang/String;Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lzb/h;->P:Lzb/h;

    invoke-virtual {p2, v2}, Lzb/g;->L(Lzb/h;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_2

    :cond_3
    iget-object p1, p0, LEb/i;->d:Lzb/i;

    invoke-virtual {p1}, Lzb/i;->G()Lzb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LEb/l;->h:Ljava/lang/Class;

    const-string/jumbo p3, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v0, p3, p1}, Lzb/g;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v4, Lpb/l;->H:Lpb/l;

    if-ne v3, v4, :cond_6

    iget-boolean v3, p0, LEb/i;->f:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, LEb/i;->e:LCb/r;

    invoke-interface {v3, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v3, p0, LEb/l;->j:Lzb/j;

    iget-object v4, p0, LEb/l;->k:LKb/d;

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1, p2, v4}, Lzb/j;->g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {p0, p3, v0, p2}, LEb/i;->m0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method
