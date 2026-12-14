.class public final LCb/h;
.super LCb/d;
.source "SourceFile"


# instance fields
.field public final O:LHb/j;

.field public final P:Lzb/i;


# direct methods
.method public constructor <init>(LCb/e;LHb/q;Lzb/i;LDb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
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
    invoke-direct/range {v0 .. v8}, LCb/d;-><init>(LCb/e;LHb/q;LDb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    .line 2
    iput-object p3, p0, LCb/h;->P:Lzb/i;

    .line 3
    iget-object p1, p1, LCb/e;->m:LHb/j;

    .line 4
    iput-object p1, p0, LCb/h;->O:LHb/j;

    .line 5
    iget-object p0, p0, LCb/d;->M:LDb/s;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p2, p2, Lzb/b;->a:Lzb/i;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LCb/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, LCb/d;-><init>(LCb/d;Z)V

    .line 9
    iget-object v0, p1, LCb/h;->O:LHb/j;

    iput-object v0, p0, LCb/h;->O:LHb/j;

    .line 10
    iget-object p1, p1, LCb/h;->P:Lzb/i;

    iput-object p1, p0, LCb/h;->P:Lzb/i;

    return-void
.end method

.method public constructor <init>(LCb/h;LDb/c;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, LCb/d;-><init>(LCb/d;LDb/c;)V

    .line 21
    iget-object p2, p1, LCb/h;->O:LHb/j;

    iput-object p2, p0, LCb/h;->O:LHb/j;

    .line 22
    iget-object p1, p1, LCb/h;->P:Lzb/i;

    iput-object p1, p0, LCb/h;->P:Lzb/i;

    return-void
.end method

.method public constructor <init>(LCb/h;LDb/s;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, LCb/d;-><init>(LCb/d;LDb/s;)V

    .line 15
    iget-object p2, p1, LCb/h;->O:LHb/j;

    iput-object p2, p0, LCb/h;->O:LHb/j;

    .line 16
    iget-object p1, p1, LCb/h;->P:Lzb/i;

    iput-object p1, p0, LCb/h;->P:Lzb/i;

    return-void
.end method

.method public constructor <init>(LCb/h;LRb/u;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, LCb/d;-><init>(LCb/d;LRb/u;)V

    .line 12
    iget-object p2, p1, LCb/h;->O:LHb/j;

    iput-object p2, p0, LCb/h;->O:LHb/j;

    .line 13
    iget-object p1, p1, LCb/h;->P:Lzb/i;

    iput-object p1, p0, LCb/h;->P:Lzb/i;

    return-void
.end method

.method public constructor <init>(LCb/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCb/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, LCb/d;-><init>(LCb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 18
    iget-object p2, p1, LCb/h;->O:LHb/j;

    iput-object p2, p0, LCb/h;->O:LHb/j;

    .line 19
    iget-object p1, p1, LCb/h;->P:Lzb/i;

    iput-object p1, p0, LCb/h;->P:Lzb/i;

    return-void
.end method


# virtual methods
.method public final C(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->h:Lzb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LCb/d;->g:Lzb/j;

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p1

    move-object v3, p2

    goto :goto_2

    :cond_1
    sget-object v0, LQb/f;->d:LQb/f;

    invoke-virtual {p0}, LCb/d;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, LBb/d;->e:LBb/d;

    invoke-virtual {p2, v0, v1, v2}, Lzb/g;->m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;

    move-result-object v0

    sget-object v1, Lzb/h;->t:Lzb/h;

    invoke-virtual {p2, v1}, Lzb/g;->L(Lzb/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v3, LBb/b;->a:LBb/b;

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, p1

    move-object v3, p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    sget-object v4, Lpb/l;->m:Lpb/l;

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p2}, LCb/d;->j(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object v4

    sget-object v5, Lpb/l;->l:Lpb/l;

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    return-object v2

    :cond_6
    move-object v6, p1

    move-object v3, p2

    if-eqz v1, :cond_8

    invoke-virtual {p0, v6, v3}, LCb/h;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6}, Lpb/i;->b1()Lpb/l;

    move-result-object p2

    if-ne p2, v4, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, LEb/B;->j0(Lzb/g;)V

    throw v2

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-virtual {v3, v6, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v2

    :goto_2
    iget-object p1, p0, LCb/d;->f:LCb/x;

    invoke-virtual {v0, v6, v3}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, LCb/x;->u(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LCb/d;->m:[LDb/E;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, v3}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_9
    invoke-virtual {p0, p1, v3}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E0(LDb/c;)LCb/d;
    .locals 1

    new-instance v0, LCb/h;

    invoke-direct {v0, p0, p1}, LCb/h;-><init>(LCb/h;LDb/c;)V

    return-object v0
.end method

.method public final F0(Ljava/util/Set;Ljava/util/Set;)LCb/d;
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
            "LCb/d;"
        }
    .end annotation

    new-instance v0, LCb/h;

    invoke-direct {v0, p0, p1, p2}, LCb/h;-><init>(LCb/h;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final G0()LCb/d;
    .locals 1

    new-instance v0, LCb/h;

    invoke-direct {v0, p0}, LCb/h;-><init>(LCb/h;)V

    return-object v0
.end method

.method public final H0(LDb/s;)LCb/d;
    .locals 1

    new-instance v0, LCb/h;

    invoke-direct {v0, p0, p1}, LCb/h;-><init>(LCb/h;LDb/s;)V

    return-object v0
.end method

.method public final K0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LCb/d;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, LCb/d;->m:[LDb/E;

    iget-object v3, p0, LCb/d;->l:LDb/c;

    iget-object v4, p0, LCb/d;->f:LCb/x;

    if-eqz v0, :cond_11

    iget-object v0, p0, LCb/d;->H:LDb/D;

    if-eqz v0, :cond_e

    iget-object v0, p0, LCb/d;->g:Lzb/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, LCb/d;->i:LDb/v;

    iget-object v5, p0, LCb/d;->p:Ljava/util/Set;

    iget-object v6, p0, LCb/d;->o:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v2, p0, LCb/d;->M:LDb/s;

    invoke-virtual {v0, p1, p2, v2}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v2

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v4

    invoke-virtual {v4}, LRb/D;->K0()V

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v7

    :goto_0
    sget-object v8, Lpb/l;->n:Lpb/l;

    if-ne v7, v8, :cond_7

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v0, v7}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v8

    invoke-virtual {v2, v7}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, p0, LCb/d;->d:Lzb/i;

    if-eqz v8, :cond_3

    invoke-virtual {v8, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v9, Lzb/i;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, p2, v0, v4}, LCb/d;->z0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2, v0, v4}, LCb/h;->M0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v9, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v7, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_3
    invoke-virtual {v3, v7}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v6, v5}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v8, v7, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LRb/D;->c1(Lpb/i;)V

    iget-object v8, p0, LCb/d;->n:LCb/t;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1, p2}, LCb/t;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, LDb/x$a;

    iget-object v11, v2, LDb/y;->h:LDb/x;

    invoke-direct {v10, v11, v9, v8, v7}, LDb/x$a;-><init>(LDb/x;Ljava/lang/Object;LCb/t;Ljava/lang/String;)V

    iput-object v10, v2, LDb/y;->h:LDb/x;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v7

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, LRb/D;->I()V

    :try_start_1
    invoke-virtual {v0, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, p1, v4}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v1

    :cond_8
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v0

    invoke-virtual {v0}, LRb/D;->K0()V

    invoke-virtual {v4, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_9

    invoke-virtual {p0, v4, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    sget-object v7, Lpb/l;->n:Lpb/l;

    if-ne v2, v7, :cond_d

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v3, v2}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v7

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7, p1, p2, v4}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-static {p0, v4, v2, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_a
    invoke-static {v2, v6, v5}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, v4, v2, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LRb/D;->c1(Lpb/i;)V

    iget-object v7, p0, LCb/d;->n:LCb/t;

    if-eqz v7, :cond_c

    :try_start_3
    invoke-virtual {v7, v4, v2, p1, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p0, v4, v2, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_c
    :goto_3
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LRb/D;->I()V

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, v4, v0}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object v4

    :cond_e
    iget-object v0, p0, LCb/d;->L:LDb/g;

    if-eqz v0, :cond_10

    iget-object v0, p0, LCb/d;->i:LDb/v;

    if-nez v0, :cond_f

    invoke-virtual {v4, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LCb/h;->L0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, LCb/h;->P:Lzb/i;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_10
    invoke-virtual {p0, p1, p2}, LCb/d;->v0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {v4, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_12
    iget-boolean v2, p0, LCb/d;->r:Z

    if-eqz v2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_4
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    sget-object v4, Lpb/l;->n:Lpb/l;

    if-ne v2, v4, :cond_15

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v3, v2}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v4

    if-eqz v4, :cond_14

    :try_start_4
    invoke-virtual {v4, p1, p2, v0}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    invoke-static {p0, v0, v2, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_14
    invoke-virtual {p0, v0, v2, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_5
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    goto :goto_4

    :cond_15
    return-object v0
.end method

.method public final L0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LCb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, LCb/d;->L:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDb/g;

    invoke-direct {v1, v0}, LDb/g;-><init>(LDb/g;)V

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    :goto_0
    sget-object v2, Lpb/l;->n:Lpb/l;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v2

    iget-object v3, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v3, v0}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Lpb/l;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p3, v0, p1, p2}, LDb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v4

    :cond_2
    iget-object v2, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v3, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v0, v2, v3}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p3, v0, p1, p2}, LDb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, LCb/d;->n:LCb/t;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2, p3, v0, p1, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v4

    :cond_5
    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->B0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, p2, p3}, LDb/g;->d(Lpb/i;Lzb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final M0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LCb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    :goto_0
    sget-object v1, Lpb/l;->n:Lpb/l;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v1, v0}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v2, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4, v0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, LRb/D;->c1(Lpb/i;)V

    iget-object v1, p0, LCb/d;->n:LCb/t;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p3, v0, p1, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, LRb/D;->I()V

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, p3, p4}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object p3
.end method

.method public final N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/h;->O:LHb/j;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v1
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-boolean v0, p0, LCb/d;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LCb/d;->f:LCb/x;

    invoke-virtual {v0, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v2

    sget-object v3, Lpb/l;->n:Lpb/l;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-object v3, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v3, v2}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3, p1, p2, v0}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v2, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_0
    invoke-virtual {p0, v0, v2, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, LCb/h;->K0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lpb/i;->t()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v1

    :pswitch_1
    invoke-virtual {p1}, Lpb/i;->a0()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LCb/d;->r0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LCb/d;->s0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LCb/d;->t0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LCb/d;->w0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LCb/h;->C(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LCb/h;->K0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LCb/h;->N0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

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

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, LCb/d;->d:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, LCb/h;->P:Lzb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing Builder (%s) instance not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing instance (of %s) not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final m0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->i:LDb/v;

    iget-object v1, p0, LCb/d;->M:LDb/s;

    invoke-virtual {v0, p1, p2, v1}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v1

    iget-boolean v2, p0, LCb/d;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    sget-object v6, Lpb/l;->n:Lpb/l;

    iget-object v7, p0, LCb/d;->d:Lzb/i;

    if-ne v3, v6, :cond_12

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v0, v3}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v6

    invoke-virtual {v1, v3}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, LCb/d;->l:LDb/c;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, v7, Lzb/i;->a:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, p1, p2, v0, v5}, LCb/d;->z0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, p2, v0, v5}, LCb/d;->A0(Lzb/g;Ljava/lang/Object;LRb/D;)V

    :cond_3
    iget-object v1, p0, LCb/d;->m:[LDb/E;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_4
    iget-object v1, p0, LCb/d;->H:LDb/D;

    if-eqz v1, :cond_6

    sget-object v1, Lpb/l;->j:Lpb/l;

    invoke-virtual {p1, v1}, Lpb/i;->S0(Lpb/l;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :cond_5
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v1

    invoke-virtual {v1}, LRb/D;->K0()V

    invoke-virtual {p0, p1, p2, v0, v1}, LCb/h;->M0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, LCb/d;->L:LDb/g;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p2, v0}, LCb/h;->L0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v1

    sget-object v2, Lpb/l;->j:Lpb/l;

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v1

    :cond_9
    :goto_1
    sget-object v2, Lpb/l;->n:Lpb/l;

    if-ne v1, v2, :cond_b

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v8, v1}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v2, p1, p2, v0}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v4

    :cond_a
    invoke-virtual {p0, v0, v1, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_2
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v1

    goto :goto_1

    :cond_b
    return-object v0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v4

    :cond_c
    invoke-virtual {v8, v3}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v6, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v8, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v3, v6, v8}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v3, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_3

    :cond_e
    iget-object v6, p0, LCb/d;->n:LCb/t;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p1, p2}, LCb/t;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, LDb/x$a;

    iget-object v9, v1, LDb/y;->h:LDb/x;

    invoke-direct {v8, v9, v7, v6, v3}, LDb/x$a;-><init>(LDb/x;Ljava/lang/Object;LCb/t;Ljava/lang/String;)V

    iput-object v8, v1, LDb/y;->h:LDb/x;

    goto :goto_3

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v5

    :cond_10
    invoke-virtual {v5, v3}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LRb/D;->c1(Lpb/i;)V

    :cond_11
    :goto_3
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    :try_start_2
    invoke-virtual {v0, p2, v1}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lzb/i;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, v4, p2, p1, v5}, LCb/d;->z0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, p2, p1, v5}, LCb/d;->A0(Lzb/g;Ljava/lang/Object;LRb/D;)V

    :cond_14
    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v4
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final p(LRb/u;)Lzb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRb/u;",
            ")",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LCb/h;

    invoke-direct {v0, p0, p1}, LCb/h;-><init>(LCb/h;LRb/u;)V

    return-object v0
.end method

.method public final q0()LCb/d;
    .locals 4

    iget-object v0, p0, LCb/d;->l:LDb/c;

    iget-object v0, v0, LDb/c;->f:[LCb/u;

    new-instance v1, LDb/a;

    iget-object v2, p0, LCb/h;->P:Lzb/i;

    iget-object v3, p0, LCb/h;->O:LHb/j;

    invoke-direct {v1, p0, v2, v0, v3}, LDb/a;-><init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V

    return-object v1
.end method
