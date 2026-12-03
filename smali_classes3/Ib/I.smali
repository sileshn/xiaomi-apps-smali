.class public final LIb/I;
.super LIb/i;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final h:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LGb/x;

.field public final j:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LDb/j;LGb/x;LDb/k;LDb/k;LGb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/j;",
            "LGb/x;",
            "LDb/k<",
            "*>;",
            "LDb/k<",
            "*>;",
            "LGb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p5, p6}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    iput-object p4, p0, LIb/I;->h:LDb/k;

    iput-object p2, p0, LIb/I;->i:LGb/x;

    iput-object p3, p0, LIb/I;->j:LDb/k;

    return-void
.end method


# virtual methods
.method public final b(LDb/h;LDb/c;)LDb/k;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            "LDb/c;",
            ")",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, LIb/I;->i:LGb/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LGb/x;->x()LLb/n;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v1}, LGb/x;->y()LDb/j;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LGb/x;->A()LLb/n;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v1}, LGb/x;->B()LDb/j;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v1, p0, LIb/i;->d:LDb/j;

    invoke-virtual {v1}, LDb/j;->i()LDb/j;

    move-result-object v1

    iget-object v2, p0, LIb/I;->h:LDb/k;

    if-nez v2, :cond_2

    invoke-static {p1, p2, v2}, LIb/B;->d0(LDb/h;LDb/c;LDb/k;)LDb/k;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v1, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, p2, v1}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v3

    :cond_3
    :goto_2
    sget-object v1, Lsb/k$a;->a:Lsb/k$a;

    const-class v4, Ljava/util/Collection;

    invoke-static {p1, p2, v4, v1}, LIb/B;->e0(LDb/h;LDb/c;Ljava/lang/Class;Lsb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1, p2, v3}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object v7

    invoke-static {v3}, LVb/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    iget-object p1, p0, LIb/i;->g:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LIb/i;->e:LGb/r;

    if-ne p1, v7, :cond_5

    if-ne v2, v6, :cond_5

    iget-object p1, p0, LIb/I;->j:LDb/k;

    if-ne p1, v5, :cond_5

    return-object p0

    :cond_5
    new-instance v2, LIb/I;

    iget-object v3, p0, LIb/i;->d:LDb/j;

    iget-object v4, p0, LIb/I;->i:LGb/x;

    invoke-direct/range {v2 .. v8}, LIb/I;-><init>(LDb/j;LGb/x;LDb/k;LDb/k;LGb/r;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    iget-object v0, p0, LIb/I;->i:LGb/x;

    iget-object v1, p0, LIb/I;->j:LDb/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {v0, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v0}, LIb/I;->n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, LIb/I;->n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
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

    iget-object p0, p0, LIb/I;->i:LGb/x;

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

    iget-object p0, p0, LIb/I;->h:LDb/k;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LIb/I;->h:LDb/k;

    if-nez v0, :cond_0

    iget-object p0, p0, LIb/I;->j:LDb/k;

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

.method public final n0(Ltb/i;LDb/h;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltb/i;",
            "LDb/h;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    iget-object v1, p0, LIb/I;->h:LDb/k;

    iget-boolean v2, p0, LIb/i;->f:Z

    iget-object v3, p0, LIb/i;->e:LGb/r;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, LIb/i;->g:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_2

    if-nez v4, :cond_0

    sget-object v0, LDb/i;->s:LDb/i;

    invoke-virtual {p2, v0}, LDb/h;->K(LDb/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, p3}, Ltb/i;->S0(Ltb/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/B;->E(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_1
    iget-object p0, p0, LIb/i;->d:LDb/j;

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v4, Ltb/l;->H:Ltb/l;

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    sget-object v4, LFb/b;->a:LFb/b;

    sget-object v5, LUb/f;->b:LUb/f;

    iget-object v6, p0, LIb/B;->a:Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v0, LFb/d;->f:LFb/d;

    invoke-virtual {p2, v5, v6, v0}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_5
    invoke-static {v0}, LIb/B;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v5, v6}, LDb/h;->n(LUb/f;Ljava/lang/Class;)LFb/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, LIb/B;->D(LDb/h;LFb/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_6
    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, LIb/B;->X(Ltb/i;LDb/h;LGb/r;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz v1, :cond_d

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Ltb/i;->a1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object p0

    sget-object v0, Ltb/l;->m:Ltb/l;

    if-ne p0, v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Ltb/l;->H:Ltb/l;

    if-ne p0, v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_4
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0

    :cond_d
    :goto_6
    :try_start_2
    invoke-virtual {p1}, Ltb/i;->a1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->m:Ltb/l;

    if-ne v0, v1, :cond_f

    :goto_7
    return-object p3

    :cond_f
    sget-object v1, Ltb/l;->H:Ltb/l;

    if-ne v0, v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-virtual {p0, p1, p2, v3}, LIb/B;->X(Ltb/i;LDb/h;LGb/r;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_9
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, LDb/l;->h(ILjava/lang/Object;Ljava/lang/Throwable;)LDb/l;

    move-result-object p0

    throw p0
.end method
