.class public final LGb/h;
.super LGb/d;
.source "SourceFile"


# instance fields
.field public final P:LLb/j;

.field public final Q:LDb/j;


# direct methods
.method public constructor <init>(LGb/e;LLb/q;LDb/j;LHb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 1
    invoke-direct/range {v0 .. v8}, LGb/d;-><init>(LGb/e;LLb/q;LHb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    .line 2
    iput-object p3, p0, LGb/h;->Q:LDb/j;

    .line 3
    iget-object p1, p1, LGb/e;->m:LLb/j;

    .line 4
    iput-object p1, p0, LGb/h;->P:LLb/j;

    .line 5
    iget-object p0, p0, LGb/d;->M:LHb/s;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p2, p2, LDb/b;->a:LDb/j;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LGb/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, LGb/d;-><init>(LGb/d;Z)V

    .line 9
    iget-object v0, p1, LGb/h;->P:LLb/j;

    iput-object v0, p0, LGb/h;->P:LLb/j;

    .line 10
    iget-object p1, p1, LGb/h;->Q:LDb/j;

    iput-object p1, p0, LGb/h;->Q:LDb/j;

    return-void
.end method

.method public constructor <init>(LGb/h;LHb/c;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, LGb/d;-><init>(LGb/d;LHb/c;)V

    .line 21
    iget-object p2, p1, LGb/h;->P:LLb/j;

    iput-object p2, p0, LGb/h;->P:LLb/j;

    .line 22
    iget-object p1, p1, LGb/h;->Q:LDb/j;

    iput-object p1, p0, LGb/h;->Q:LDb/j;

    return-void
.end method

.method public constructor <init>(LGb/h;LHb/s;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, LGb/d;-><init>(LGb/d;LHb/s;)V

    .line 15
    iget-object p2, p1, LGb/h;->P:LLb/j;

    iput-object p2, p0, LGb/h;->P:LLb/j;

    .line 16
    iget-object p1, p1, LGb/h;->Q:LDb/j;

    iput-object p1, p0, LGb/h;->Q:LDb/j;

    return-void
.end method

.method public constructor <init>(LGb/h;LVb/u;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, LGb/d;-><init>(LGb/d;LVb/u;)V

    .line 12
    iget-object p2, p1, LGb/h;->P:LLb/j;

    iput-object p2, p0, LGb/h;->P:LLb/j;

    .line 13
    iget-object p1, p1, LGb/h;->Q:LDb/j;

    iput-object p1, p0, LGb/h;->Q:LDb/j;

    return-void
.end method

.method public constructor <init>(LGb/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGb/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, LGb/d;-><init>(LGb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 18
    iget-object p2, p1, LGb/h;->P:LLb/j;

    iput-object p2, p0, LGb/h;->P:LLb/j;

    .line 19
    iget-object p1, p1, LGb/h;->Q:LDb/j;

    iput-object p1, p0, LGb/h;->Q:LDb/j;

    return-void
.end method


# virtual methods
.method public final C(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/d;->h:LDb/k;

    if-nez v0, :cond_0

    iget-object v0, p0, LGb/d;->g:LDb/k;

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p1

    move-object v3, p2

    goto :goto_2

    :cond_1
    sget-object v0, LUb/f;->d:LUb/f;

    invoke-virtual {p0}, LGb/d;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LFb/d;->e:LFb/d;

    invoke-virtual {p2, v0, v1, v2}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v0

    sget-object v1, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v1}, LDb/h;->K(LDb/i;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v3, LFb/b;->a:LFb/b;

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, p1

    move-object v3, p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    sget-object v4, Ltb/l;->m:Ltb/l;

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p2}, LGb/d;->j(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v4

    sget-object v5, Ltb/l;->l:Ltb/l;

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    return-object v2

    :cond_6
    move-object v6, p1

    move-object v3, p2

    if-eqz v1, :cond_8

    invoke-virtual {p0, v6, v3}, LGb/h;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6}, Ltb/i;->b1()Ltb/l;

    move-result-object p2

    if-ne p2, v4, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, LIb/B;->j0(LDb/h;)V

    throw v2

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {v3, p0, v6}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :goto_2
    iget-object p1, p0, LGb/d;->f:LGb/x;

    invoke-virtual {v0, v6, v3}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, LGb/x;->u(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LGb/d;->m:[LHb/E;

    if-eqz p2, :cond_9

    invoke-virtual {p0, v3, p1}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0, v3, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E0(LHb/c;)LGb/d;
    .locals 1

    new-instance v0, LGb/h;

    invoke-direct {v0, p0, p1}, LGb/h;-><init>(LGb/h;LHb/c;)V

    return-object v0
.end method

.method public final F0(Ljava/util/Set;Ljava/util/Set;)LGb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LGb/d;"
        }
    .end annotation

    new-instance v0, LGb/h;

    invoke-direct {v0, p0, p1, p2}, LGb/h;-><init>(LGb/h;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final G0()LGb/d;
    .locals 1

    new-instance v0, LGb/h;

    invoke-direct {v0, p0}, LGb/h;-><init>(LGb/h;)V

    return-object v0
.end method

.method public final H0(LHb/s;)LGb/d;
    .locals 1

    new-instance v0, LGb/h;

    invoke-direct {v0, p0, p1}, LGb/h;-><init>(LGb/h;LHb/s;)V

    return-object v0
.end method

.method public final K0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LGb/d;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, LGb/d;->m:[LHb/E;

    iget-object v3, p0, LGb/d;->l:LHb/c;

    iget-object v4, p0, LGb/d;->f:LGb/x;

    if-eqz v0, :cond_11

    iget-object v0, p0, LGb/d;->H:LHb/D;

    if-eqz v0, :cond_e

    iget-object v0, p0, LGb/d;->g:LDb/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p2, p0}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LGb/d;->i:LHb/v;

    iget-object v5, p0, LGb/d;->p:Ljava/util/Set;

    iget-object v6, p0, LGb/d;->o:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v2, p0, LGb/d;->M:LHb/s;

    invoke-virtual {v0, p1, p2, v2}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v2

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v4

    invoke-virtual {v4}, LVb/D;->K0()V

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v7

    :goto_0
    sget-object v8, Ltb/l;->n:Ltb/l;

    if-ne v7, v8, :cond_7

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v0, v7}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v8

    invoke-virtual {v2, v7}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, p0, LGb/d;->d:LDb/j;

    if-eqz v8, :cond_3

    invoke-virtual {v8, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v9, LDb/j;->b:Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, p2, v0, v4}, LGb/d;->z0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2, v0, v4}, LGb/h;->M0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v9, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v7}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v3, v7}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, LHb/y;->c(LGb/u;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v6, v5}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p2, v8, v7, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LVb/D;->c1(Ltb/i;)V

    iget-object v8, p0, LGb/d;->n:LGb/t;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1, p2}, LGb/t;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LHb/x$a;

    iget-object v11, v2, LHb/y;->h:LHb/x;

    invoke-direct {v10, v11, v9, v8, v7}, LHb/x$a;-><init>(LHb/x;Ljava/lang/Object;LGb/t;Ljava/lang/String;)V

    iput-object v10, v2, LHb/y;->h:LHb/x;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v7

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, LVb/D;->M()V

    :try_start_1
    invoke-virtual {v0, p2, v2}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, p1, v4}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v1

    :cond_8
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v0

    invoke-virtual {v0}, LVb/D;->K0()V

    invoke-virtual {v4, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_9

    invoke-virtual {p0, p2, v4}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    sget-object v7, Ltb/l;->n:Ltb/l;

    if-ne v2, v7, :cond_d

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v3, v2}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v7

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7, p1, p2, v4}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-static {p2, p0, v4, v2}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2, v6, v5}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, p2, v4, v2, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LVb/D;->c1(Ltb/i;)V

    iget-object v7, p0, LGb/d;->n:LGb/t;

    if-eqz v7, :cond_c

    :try_start_3
    invoke-virtual {v7, p2, v4, v2, p1}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p2, p0, v4, v2}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_3
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LVb/D;->M()V

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, v4, v0}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object v4

    :cond_e
    iget-object v0, p0, LGb/d;->L:LHb/g;

    if-eqz v0, :cond_10

    iget-object v0, p0, LGb/d;->i:LHb/v;

    if-nez v0, :cond_f

    invoke-virtual {v4, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LGb/h;->L0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, LGb/h;->Q:LDb/j;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_10
    invoke-virtual {p0, p1, p2}, LGb/d;->v0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {v4, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {p0, p2, v0}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_12
    iget-boolean v2, p0, LGb/d;->r:Z

    if-eqz v2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_4
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    sget-object v4, Ltb/l;->n:Ltb/l;

    if-ne v2, v4, :cond_15

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v3, v2}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v4

    if-eqz v4, :cond_14

    :try_start_4
    invoke-virtual {v4, p1, p2, v0}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    invoke-static {p2, p0, v0, v2}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-virtual {p0, p2, v0, v2, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_5
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    goto :goto_4

    :cond_15
    return-object v0
.end method

.method public final L0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LGb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LGb/d;->L:LHb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHb/g;

    invoke-direct {v1, v0}, LHb/g;-><init>(LHb/g;)V

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    :goto_0
    sget-object v2, Ltb/l;->n:Ltb/l;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v2

    iget-object v3, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v3, v0}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Ltb/l;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p2, p3, v0, p1}, LHb/g;->f(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_2
    iget-object v2, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v3, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v0, v2, v3}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p2, p3, v0, p1}, LHb/g;->e(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, LGb/d;->n:LGb/t;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2, p2, p3, v0, p1}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->B0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, p2, p3}, LHb/g;->d(Ltb/i;LDb/h;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final M0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LGb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    :goto_0
    sget-object v1, Ltb/l;->n:Ltb/l;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v1, v0}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v2, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4, v0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, LVb/D;->c1(Ltb/i;)V

    iget-object v1, p0, LGb/d;->n:LGb/t;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2, p3, v0, p1}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, LVb/D;->M()V

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, p3, p4}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object p3
.end method

.method public final N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/h;->P:LLb/j;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LLb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0, p2, p1}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v1
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    iget-boolean v0, p0, LGb/d;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LGb/d;->f:LGb/x;

    invoke-virtual {v0, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v2

    sget-object v3, Ltb/l;->n:Ltb/l;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    iget-object v3, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v3, v2}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3, p1, p2, v0}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p2, p0, v0, v2}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-virtual {p0, p2, v0, v2, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v0}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, LGb/h;->K0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v1

    :pswitch_1
    invoke-virtual {p1}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LGb/d;->r0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LGb/d;->s0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LGb/d;->t0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LGb/d;->w0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LGb/h;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LGb/h;->K0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LGb/h;->N0(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LGb/d;->d:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, LGb/h;->Q:LDb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing Builder (%s) instance not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing instance (of %s) not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final m0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/d;->i:LHb/v;

    iget-object v1, p0, LGb/d;->M:LHb/s;

    invoke-virtual {v0, p1, p2, v1}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v1

    iget-boolean v2, p0, LGb/d;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    sget-object v6, Ltb/l;->n:Ltb/l;

    iget-object v7, p0, LGb/d;->d:LDb/j;

    if-ne v3, v6, :cond_12

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v0, v3}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v6

    invoke-virtual {v1, v3}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LGb/d;->l:LHb/c;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, v7, LDb/j;->b:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, p1, p2, v0, v5}, LGb/d;->z0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, p2, v0, v5}, LGb/d;->A0(LDb/h;Ljava/lang/Object;LVb/D;)V

    :cond_3
    iget-object v1, p0, LGb/d;->m:[LHb/E;

    if-eqz v1, :cond_4

    invoke-virtual {p0, p2, v0}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LGb/d;->H:LHb/D;

    if-eqz v1, :cond_6

    sget-object v1, Ltb/l;->j:Ltb/l;

    invoke-virtual {p1, v1}, Ltb/i;->S0(Ltb/l;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :cond_5
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v1

    invoke-virtual {v1}, LVb/D;->K0()V

    invoke-virtual {p0, p1, p2, v0, v1}, LGb/h;->M0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, LGb/d;->L:LHb/g;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p2, v0}, LGb/h;->L0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v1

    sget-object v2, Ltb/l;->j:Ltb/l;

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    :cond_9
    :goto_1
    sget-object v2, Ltb/l;->n:Ltb/l;

    if-ne v1, v2, :cond_b

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v8, v1}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v2, p1, p2, v0}, LGb/u;->i(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p2, p0, v0, v1}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_a
    invoke-virtual {p0, p2, v0, v1, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_2
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    goto :goto_1

    :cond_b
    return-object v0

    :catch_1
    move-exception p0

    iget-object p1, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v3}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_c
    invoke-virtual {v8, v3}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LHb/y;->c(LGb/u;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v6, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v8, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v3, v6, v8}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p2, v6, v3, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_3

    :cond_e
    iget-object v6, p0, LGb/d;->n:LGb/t;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p1, p2}, LGb/t;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, LHb/x$a;

    iget-object v9, v1, LHb/y;->h:LHb/x;

    invoke-direct {v8, v9, v7, v6, v3}, LHb/x$a;-><init>(LHb/x;Ljava/lang/Object;LGb/t;Ljava/lang/String;)V

    iput-object v8, v1, LHb/y;->h:LHb/x;

    goto :goto_3

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v5

    :cond_10
    invoke-virtual {v5, v3}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LVb/D;->c1(Ltb/i;)V

    :cond_11
    :goto_3
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    :try_start_2
    invoke-virtual {v0, p2, v1}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, LDb/j;->b:Ljava/lang/Class;

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, v4, p2, p1, v5}, LGb/d;->z0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, p2, p1, v5}, LGb/d;->A0(LDb/h;Ljava/lang/Object;LVb/D;)V

    :cond_14
    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v4
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final p(LVb/u;)LDb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVb/u;",
            ")",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LGb/h;

    invoke-direct {v0, p0, p1}, LGb/h;-><init>(LGb/h;LVb/u;)V

    return-object v0
.end method

.method public final q0()LGb/d;
    .locals 4

    iget-object v0, p0, LGb/d;->l:LHb/c;

    iget-object v0, v0, LHb/c;->f:[LGb/u;

    new-instance v1, LHb/a;

    iget-object v2, p0, LGb/h;->Q:LDb/j;

    iget-object v3, p0, LGb/h;->P:LLb/j;

    invoke-direct {v1, p0, v2, v0, v3}, LHb/a;-><init>(LGb/d;LDb/j;[LGb/u;LLb/j;)V

    return-object v1
.end method
