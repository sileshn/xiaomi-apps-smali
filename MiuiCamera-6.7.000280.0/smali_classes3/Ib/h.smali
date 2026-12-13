.class public LIb/h;
.super LIb/i;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/h$a;,
        LIb/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
        ">;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final h:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LOb/d;

.field public final j:LGb/x;

.field public final k:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/j;LDb/k;LOb/d;LGb/x;LDb/k;LGb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/d;",
            "LGb/x;",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, LIb/h;->h:LDb/k;

    .line 4
    iput-object p3, p0, LIb/h;->i:LOb/d;

    .line 5
    iput-object p4, p0, LIb/h;->j:LGb/x;

    .line 6
    iput-object p5, p0, LIb/h;->k:LDb/k;

    return-void
.end method

.method public constructor <init>(LUb/e;LDb/k;LOb/d;LGb/x;)V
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
    invoke-direct/range {v0 .. v7}, LIb/h;-><init>(LDb/j;LDb/k;LOb/d;LGb/x;LDb/k;LGb/r;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LIb/i;->d:LDb/j;

    iget-object v2, p0, LIb/h;->j:LGb/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LGb/x;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v2}, LGb/x;->B()LDb/j;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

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

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :cond_2
    invoke-virtual {v2}, LGb/x;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v2}, LGb/x;->y()LDb/j;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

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

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :goto_1
    sget-object v0, Lsb/k$a;->a:Lsb/k$a;

    const-class v3, Ljava/util/Collection;

    invoke-static {p1, p2, v3, v0}, LIb/B;->e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, LIb/h;->h:LDb/k;

    invoke-static {p1, p2, v0}, LIb/B;->d0(LDb/h;LDb/c;LDb/k;)LDb/k;

    move-result-object v3

    invoke-virtual {v1}, LDb/j;->i()LDb/j;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-virtual {p1, v1, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3, p2, v1}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, p0, LIb/h;->i:LOb/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {p1, p2, v3}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object v5

    iget-object p1, p0, LIb/i;->g:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LIb/i;->e:LGb/r;

    if-ne v5, p1, :cond_6

    iget-object p1, p0, LIb/h;->k:LDb/k;

    if-ne v2, p1, :cond_6

    if-ne v3, v0, :cond_6

    if-eq v4, v1, :cond_7

    :cond_6
    move-object v1, p0

    goto :goto_5

    :cond_7
    return-object p0

    :goto_5
    invoke-virtual/range {v1 .. v6}, LIb/h;->q0(LDb/k;LDb/k;LOb/d;LGb/r;Ljava/lang/Boolean;)LIb/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    iget-object v0, p0, LIb/h;->k:LDb/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, LIb/h;->j:LGb/x;

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LIb/h;->o0(LDb/h;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LIb/h;->n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    sget-object v2, LFb/b;->a:LFb/b;

    sget-object v3, LUb/f;->b:LUb/f;

    iget-object v4, p0, LIb/B;->a:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, LFb/d;->f:LFb/d;

    invoke-virtual {p2, v3, v4, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    invoke-static {v0}, LIb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3, v4}, LDb/h;->n(LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, LIb/h;->o0(LDb/h;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LIb/h;->p0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LIb/h;->o0(LDb/h;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LIb/h;->p0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LIb/h;->n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LIb/h;->p0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->c(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LGb/x;
    .locals 0

    iget-object p0, p0, LIb/h;->j:LGb/x;

    return-object p0
.end method

.method public final l0()LDb/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIb/h;->h:LDb/k;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LIb/h;->h:LDb/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/h;->i:LOb/d;

    if-nez v0, :cond_0

    iget-object p0, p0, LIb/h;->k:LDb/k;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->b:LUb/f;

    return-object p0
.end method

.method public n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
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

    invoke-virtual {p1, p3}, Ltb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, LIb/h;->h:LDb/k;

    invoke-virtual {v0}, LDb/k;->k()LHb/s;

    move-result-object v1

    iget-object v2, p0, LIb/h;->i:LOb/d;

    iget-object v3, p0, LIb/i;->e:LGb/r;

    iget-boolean v4, p0, LIb/i;->f:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, LIb/h;->p0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Ltb/i;->e1(Ljava/lang/Object;)V

    new-instance v1, LIb/h$b;

    iget-object p0, p0, LIb/i;->d:LDb/j;

    invoke-virtual {p0}, LDb/j;->i()LDb/j;

    move-result-object p0

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-direct {v1, p0, p3}, LIb/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p0

    sget-object v5, Ltb/l;->m:Ltb/l;

    if-eq p0, v5, :cond_c

    :try_start_0
    sget-object v5, Ltb/l;->H:Ltb/l;

    if-ne p0, v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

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

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2, v2}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, LIb/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch LGb/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_5

    sget-object p1, LDb/i;->r:LDb/i;

    invoke-virtual {p2, p1}, LDb/h;->K(LDb/i;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :goto_4
    new-instance v5, LIb/h$a;

    iget-object v6, v1, LIb/h$b;->a:Ljava/lang/Class;

    invoke-direct {v5, v1, p0, v6}, LIb/h$a;-><init>(LIb/h$b;LGb/v;Ljava/lang/Class;)V

    iget-object v6, v1, LIb/h$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LGb/v;->e:LHb/z;

    invoke-virtual {p0, v5}, LHb/z;->a(LHb/z$a;)V

    goto :goto_0

    :cond_6
    :goto_5
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object p0

    sget-object v1, Ltb/l;->m:Ltb/l;

    if-eq p0, v1, :cond_c

    :try_start_1
    sget-object v1, Ltb/l;->H:Ltb/l;

    if-ne p0, v1, :cond_8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1, p2, v2}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_b

    sget-object p1, LDb/i;->r:LDb/i;

    invoke-virtual {p2, p1}, LDb/h;->K(LDb/i;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :cond_c
    return-object p3
.end method

.method public o0(LDb/h;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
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

    iget-object p0, p0, LIb/h;->j:LGb/x;

    invoke-virtual {p0, p1}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final p0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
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

    iget-object v1, p0, LIb/i;->g:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, LDb/i;->s:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LIb/i;->d:LDb/j;

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, LIb/i;->f:Z

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    iget-object p0, p0, LIb/i;->e:LGb/r;

    invoke-interface {p0, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v0, p0, LIb/h;->h:LDb/k;

    iget-object p0, p0, LIb/h;->i:LOb/d;

    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    sget-object p1, LDb/i;->r:LDb/i;

    invoke-virtual {p2, p1}, LDb/h;->K(LDb/i;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2, p1, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method

.method public q0(LDb/k;LDb/k;LOb/d;LGb/r;Ljava/lang/Boolean;)LIb/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "*>;",
            "LDb/k<",
            "*>;",
            "LOb/d;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LIb/h;"
        }
    .end annotation

    new-instance v0, LIb/h;

    iget-object v1, p0, LIb/i;->d:LDb/j;

    iget-object v4, p0, LIb/h;->j:LGb/x;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, LIb/h;-><init>(LDb/j;LDb/k;LOb/d;LGb/x;LDb/k;LGb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
