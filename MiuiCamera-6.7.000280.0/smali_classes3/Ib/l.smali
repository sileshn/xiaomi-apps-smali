.class public final LIb/l;
.super LIb/i;
.source "SourceFile"

# interfaces
.implements LGb/i;
.implements LGb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/i<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "LGb/i;",
        "LGb/s;"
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

.field public final i:LDb/p;

.field public final j:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LOb/d;

.field public final l:LGb/x;

.field public m:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:LHb/v;


# direct methods
.method public constructor <init>(LIb/l;LDb/p;LDb/k;LOb/d;LGb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/l;",
            "LDb/p;",
            "LDb/k<",
            "*>;",
            "LOb/d;",
            "LGb/r;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object v0, p1, LIb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, LIb/i;-><init>(LIb/i;LGb/r;Ljava/lang/Boolean;)V

    .line 9
    iget-object p5, p1, LIb/l;->h:Ljava/lang/Class;

    iput-object p5, p0, LIb/l;->h:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, LIb/l;->i:LDb/p;

    .line 11
    iput-object p3, p0, LIb/l;->j:LDb/k;

    .line 12
    iput-object p4, p0, LIb/l;->k:LOb/d;

    .line 13
    iget-object p2, p1, LIb/l;->l:LGb/x;

    iput-object p2, p0, LIb/l;->l:LGb/x;

    .line 14
    iget-object p2, p1, LIb/l;->m:LDb/k;

    iput-object p2, p0, LIb/l;->m:LDb/k;

    .line 15
    iget-object p1, p1, LIb/l;->n:LHb/v;

    iput-object p1, p0, LIb/l;->n:LHb/v;

    return-void
.end method

.method public constructor <init>(LUb/h;LGb/x;LDb/k;LOb/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LIb/i;-><init>(LDb/j;LGb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p1, LUb/g;->k:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    .line 3
    iput-object p1, p0, LIb/l;->h:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, LIb/l;->i:LDb/p;

    .line 5
    iput-object p3, p0, LIb/l;->j:LDb/k;

    .line 6
    iput-object p4, p0, LIb/l;->k:LOb/d;

    .line 7
    iput-object p2, p0, LIb/l;->l:LGb/x;

    return-void
.end method


# virtual methods
.method public final a(LDb/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/l;->l:LGb/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LGb/x;->k()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, LIb/i;->d:LDb/j;

    if-eqz v1, :cond_1

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LGb/x;->B()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    iput-object p1, p0, LIb/l;->m:LDb/k;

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

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-virtual {v0}, LGb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, LGb/x;->y()LDb/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object p1

    iput-object p1, p0, LIb/l;->m:LDb/k;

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

    invoke-virtual {p1, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_3
    invoke-virtual {v0}, LGb/x;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v0, v1}, LGb/x;->C(LDb/g;)[LGb/u;

    move-result-object v1

    sget-object v2, LDb/q;->O:LDb/q;

    iget-object v3, p1, LDb/h;->c:LDb/g;

    invoke-virtual {v3, v2}, LFb/n;->k(LDb/q;)Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, LHb/v;->b(LDb/h;LGb/x;[LGb/u;Z)LHb/v;

    move-result-object p1

    iput-object p1, p0, LIb/l;->n:LHb/v;

    :cond_4
    return-void
.end method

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

    iget-object v0, p0, LIb/l;->i:LDb/p;

    iget-object v1, p0, LIb/i;->d:LDb/j;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LDb/j;->o()LDb/j;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, LDb/h;->q(LDb/j;LDb/c;)LDb/p;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v1}, LDb/j;->i()LDb/j;

    move-result-object v1

    iget-object v2, p0, LIb/l;->j:LDb/k;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1, p2}, LDb/h;->o(LDb/j;LDb/c;)LDb/k;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, p2, v1}, LDb/h;->z(LDb/k;LDb/c;LDb/j;)LDb/k;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v1, p0, LIb/l;->k:LOb/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LOb/d;->f(LDb/c;)LOb/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    invoke-static {p1, p2, v6}, LIb/B;->c0(LDb/h;LDb/c;LDb/k;)LGb/r;

    move-result-object v8

    if-ne v5, v0, :cond_3

    iget-object p1, p0, LIb/i;->e:LGb/r;

    if-ne v8, p1, :cond_3

    if-ne v6, v2, :cond_3

    if-ne v7, v1, :cond_3

    return-object p0

    :cond_3
    new-instance v3, LIb/l;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LIb/l;-><init>(LIb/l;LDb/p;LDb/k;LOb/d;LGb/r;)V

    return-object v3
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    iget-object v0, p0, LIb/l;->n:LHb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, v1}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Ltb/l;->n:Ltb/l;

    invoke-virtual {p1, v3}, Ltb/i;->S0(Ltb/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, LIb/i;->d:LDb/j;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v5

    invoke-virtual {v0, v3}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, LIb/l;->o0(Ltb/i;LDb/h;Ljava/util/EnumMap;)V

    return-object v0

    :catch_0
    move-exception p0

    iget-object p1, v4, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v3}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, p0, LIb/l;->i:LDb/p;

    invoke-virtual {v6, p2, v3}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Enum;

    if-nez v6, :cond_4

    sget-object v5, LDb/i;->Q:LDb/i;

    invoke-virtual {p2, v5}, LDb/h;->K(LDb/i;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LDb/j;->o()LDb/j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LIb/l;->h:Ljava/lang/Class;

    const-string/jumbo v0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v3, v0, p1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_1
    sget-object v7, Ltb/l;->H:Ltb/l;

    if-ne v5, v7, :cond_6

    iget-boolean v5, p0, LIb/i;->f:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, LIb/i;->e:LGb/r;

    invoke-interface {v5, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v5, p0, LIb/l;->k:LOb/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, p0, LIb/l;->j:LDb/k;

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v7, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7, p1, p2, v5}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance v4, LHb/x$b;

    iget-object v5, v2, LHb/y;->h:LHb/x;

    invoke-direct {v4, v5, v3, v6}, LHb/x$b;-><init>(LHb/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, LHb/y;->h:LHb/x;

    :cond_8
    :goto_2
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    iget-object p1, v4, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v3}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_9
    :try_start_3
    invoke-virtual {v0, p2, v2}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v4, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v3}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v0, p0, LIb/l;->m:LDb/k;

    if-eqz v0, :cond_b

    iget-object p0, p0, LIb/l;->l:LGb/x;

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_b
    invoke-virtual {p1}, Ltb/i;->y()I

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

    invoke-virtual {p0, p1, p2}, LIb/B;->E(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v1

    :cond_d
    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_e
    invoke-virtual {p0, p2}, LIb/l;->n0(LDb/h;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LIb/l;->o0(Ltb/i;LDb/h;Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public final bridge synthetic f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, LIb/l;->o0(Ltb/i;LDb/h;Ljava/util/EnumMap;)V

    return-object p3
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LOb/d;->d(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LGb/x;
    .locals 0

    iget-object p0, p0, LIb/l;->l:LGb/x;

    return-object p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    invoke-virtual {p0, p1}, LIb/l;->n0(LDb/h;)Ljava/util/EnumMap;

    move-result-object p0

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

    iget-object p0, p0, LIb/l;->j:LDb/k;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LIb/l;->j:LDb/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/l;->i:LDb/p;

    if-nez v0, :cond_0

    iget-object p0, p0, LIb/l;->k:LOb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->c:LUb/f;

    return-object p0
.end method

.method public final n0(LDb/h;)Ljava/util/EnumMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/h;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LIb/l;->l:LGb/x;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, LIb/l;->h:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, LGb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LIb/B;->a:Ljava/lang/Class;

    const-string v2, "no default constructor found"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v2, v3}, LDb/h;->x(Ljava/lang/Class;LGb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, LVb/i;->B(LDb/h;Ljava/io/IOException;)V

    throw v1
.end method

.method public final o0(Ltb/i;LDb/h;Ljava/util/EnumMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Ltb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v2, Ltb/l;->n:Ltb/l;

    if-eq v0, v2, :cond_2

    sget-object p1, Ltb/l;->k:Ltb/l;

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, v1, p1}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, LIb/l;->i:LDb/p;

    invoke-virtual {v2, p2, v0}, LDb/p;->a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, LDb/i;->Q:LDb/i;

    invoke-virtual {p2, v2}, LDb/h;->K(LDb/i;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    goto :goto_2

    :cond_3
    iget-object p1, p0, LIb/i;->d:LDb/j;

    invoke-virtual {p1}, LDb/j;->o()LDb/j;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LIb/l;->h:Ljava/lang/Class;

    const-string/jumbo p3, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v0, p3, p1}, LDb/h;->G(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v4, Ltb/l;->H:Ltb/l;

    if-ne v3, v4, :cond_6

    iget-boolean v3, p0, LIb/i;->f:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, LIb/i;->e:LGb/r;

    invoke-interface {v3, p2}, LGb/r;->c(LDb/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v3, p0, LIb/l;->j:LDb/k;

    iget-object v4, p0, LIb/l;->k:LOb/d;

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v3, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1, p2, v4}, LDb/k;->g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {p2, p0, p3, v0}, LIb/i;->m0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method
