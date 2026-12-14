.class public LCb/c;
.super LCb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCb/c$a;
    }
.end annotation


# instance fields
.field public transient O:Ljava/lang/NullPointerException;

.field public volatile transient P:LRb/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, LCb/d;->h:Lzb/j;

    if-nez v2, :cond_8

    iget-object v2, p0, LCb/d;->g:Lzb/j;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LQb/f;->d:LQb/f;

    invoke-virtual {p0}, LCb/d;->l()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LBb/d;->e:LBb/d;

    invoke-virtual {p2, v2, v3, v4}, Lzb/g;->m(LQb/f;Ljava/lang/Class;LBb/d;)LBb/b;

    move-result-object v2

    sget-object v3, Lzb/h;->t:Lzb/h;

    invoke-virtual {p2, v3}, Lzb/g;->L(Lzb/h;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v4, LBb/b;->a:LBb/b;

    if-eq v2, v4, :cond_7

    :cond_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, p2}, LCb/d;->j(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object v1

    sget-object v2, Lpb/l;->l:Lpb/l;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v3, :cond_7

    sget-object v2, Lpb/l;->l:Lpb/l;

    if-eq v4, v2, :cond_6

    invoke-virtual/range {p0 .. p2}, LCb/c;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0, p2}, LEb/B;->j0(Lzb/g;)V

    throw v6

    :cond_6
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object v1

    invoke-static {v1}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_7
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v6

    :cond_8
    :goto_0
    iget-object v4, p0, LCb/d;->f:LCb/x;

    invoke-virtual {v2, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, p2}, LCb/x;->u(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LCb/d;->m:[LDb/E;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_9
    return-object v2
.end method

.method public final E0(LDb/c;)LCb/d;
    .locals 1

    new-instance v0, LCb/c;

    invoke-direct {v0, p0, p1}, LCb/d;-><init>(LCb/d;LDb/c;)V

    return-object v0
.end method

.method public final F0(Ljava/util/Set;Ljava/util/Set;)LCb/d;
    .locals 1

    new-instance v0, LCb/c;

    invoke-direct {v0, p0, p1, p2}, LCb/d;-><init>(LCb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final G0()LCb/d;
    .locals 2

    new-instance v0, LCb/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCb/d;-><init>(LCb/d;Z)V

    return-object v0
.end method

.method public final H0(LDb/s;)LCb/d;
    .locals 1

    new-instance v0, LCb/c;

    invoke-direct {v0, p0, p1}, LCb/d;-><init>(LCb/d;LDb/s;)V

    return-object v0
.end method

.method public final K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, LCb/d;->d:Lzb/i;

    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object p3, p3, LCb/u;->c:Lzb/x;

    iget-object p3, p3, Lzb/x;->a:Ljava/lang/String;

    invoke-static {p1, p0, p3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0(Lpb/i;Lzb/g;Ljava/lang/Object;LDb/g;)Ljava/lang/Object;
    .locals 4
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

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v1

    iget-object v2, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v2, v0}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lpb/l;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p4, p3, v0, p1, p2}, LDb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2, p3}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v3

    :cond_2
    iget-object v1, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v2, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p3, v0, p1, p2}, LDb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, LCb/d;->n:LCb/t;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, p3, v0, p1, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v3

    :cond_5
    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->B0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p4, p1, p2, p3}, LDb/g;->d(Lpb/i;Lzb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public M0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->M:LDb/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LDb/s;->c:Lob/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, LCb/d;->j:Z

    const/4 v2, 0x0

    iget-object v3, p0, LCb/d;->m:[LDb/E;

    iget-boolean v4, p0, LCb/d;->r:Z

    iget-object v5, p0, LCb/d;->l:LDb/c;

    iget-object v6, p0, LCb/d;->f:LCb/x;

    if-eqz v1, :cond_23

    iget-object v1, p0, LCb/d;->H:LDb/D;

    iget-object v7, p0, LCb/d;->d:Lzb/i;

    iget-object v8, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v9, p0, LCb/d;->p:Ljava/util/Set;

    if-eqz v1, :cond_13

    iget-object v1, p0, LCb/d;->g:Lzb/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, LCb/d;->i:LDb/v;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2, v0}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v0

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v3

    invoke-virtual {v3}, LRb/D;->K0()V

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v4

    :goto_0
    sget-object v6, Lpb/l;->n:Lpb/l;

    if-ne v4, v6, :cond_b

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v1, v4}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v6

    invoke-virtual {v0, v4}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, LCb/c;->K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1, p2, v0}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Lpb/i;->e1(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lpb/l;->n:Lpb/l;

    if-ne v4, v1, :cond_3

    invoke-virtual {v3, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object p1, Lpb/l;->k:Lpb/l;

    if-ne v4, p1, :cond_5

    invoke-virtual {v3}, LRb/D;->I()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v7, Lzb/i;->a:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, v0, v3}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Cannot create polymorphic instances with unwrapped values"

    invoke-virtual {p2, v6, p1, p0}, Lzb/g;->S(Lzb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    iget-object v0, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attempted to unwrap \'%s\' value"

    invoke-virtual {p2, p0, p1, v1, v0}, Lzb/g;->V(Lzb/j;Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v2

    :cond_6
    invoke-virtual {v5, v4}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, p1, p2, v6}, LCb/c;->K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v8, v9}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_2

    :cond_8
    iget-object v6, p0, LCb/d;->n:LCb/t;

    if-nez v6, :cond_9

    invoke-virtual {v3, v4}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LRb/D;->c1(Lpb/i;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v6

    invoke-virtual {v6, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v3, v4}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LRb/D;->Z0(LRb/D;)V

    :try_start_1
    iget-object v10, p0, LCb/d;->n:LCb/t;

    iget-object v11, v6, LRb/D;->b:Lpb/m;

    invoke-virtual {v6, v11}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v6

    invoke-virtual {v6}, LRb/D$a;->b1()Lpb/l;

    invoke-virtual {v10, v6, p2}, LCb/t;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v6

    new-instance v11, LDb/x$a;

    iget-object v12, v0, LDb/y;->h:LDb/x;

    invoke-direct {v11, v12, v6, v10, v4}, LDb/x$a;-><init>(LDb/x;Ljava/lang/Object;LCb/t;Ljava/lang/String;)V

    iput-object v11, v0, LDb/y;->h:LDb/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    goto/16 :goto_0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v2

    :cond_b
    :try_start_2
    invoke-virtual {v1, p2, v0}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, p1, v3}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v0

    invoke-virtual {v0}, LRb/D;->K0()V

    invoke-virtual {v6, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lpb/i;->e1(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-virtual {p0, v1, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_d
    invoke-virtual {p1}, Lpb/i;->T0()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v5, v3}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_3
    invoke-virtual {v4, p1, p2, v1}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {p0, v1, v3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v2

    :cond_f
    invoke-static {v3, v8, v9}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0, v1, v3, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_4

    :cond_10
    iget-object v4, p0, LCb/d;->n:LCb/t;

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LRb/D;->c1(Lpb/i;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v0, v3}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LRb/D;->Z0(LRb/D;)V

    :try_start_4
    iget-object v6, p0, LCb/d;->n:LCb/t;

    iget-object v7, v4, LRb/D;->b:Lpb/m;

    invoke-virtual {v4, v7}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LRb/D$a;->b1()Lpb/l;

    invoke-virtual {v6, v1, v3, v4, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {p0, v1, v3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v2

    :cond_12
    invoke-virtual {v0}, LRb/D;->I()V

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, v1, v0}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object v1

    :cond_13
    iget-object v1, p0, LCb/d;->L:LDb/g;

    if-eqz v1, :cond_22

    iget-object v3, p0, LCb/d;->i:LDb/v;

    if-eqz v3, :cond_20

    new-instance v3, LDb/g;

    invoke-direct {v3, v1}, LDb/g;-><init>(LDb/g;)V

    iget-object v1, p0, LCb/d;->i:LDb/v;

    invoke-virtual {v1, p1, p2, v0}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v4

    :goto_5
    sget-object v6, Lpb/l;->n:Lpb/l;

    if-ne v4, v6, :cond_1f

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v6

    invoke-virtual {v1, v4}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v10

    invoke-virtual {v0, v4}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v3, v2, v4, p1, p2}, LDb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {p0, p1, p2, v10}, LCb/c;->K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :try_start_5
    invoke-virtual {v1, p2, v0}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, v7, Lzb/i;->a:Ljava/lang/Class;

    if-ne v1, v4, :cond_17

    invoke-virtual {p0, p1, p2, v0, v3}, LCb/c;->L0(Lpb/i;Lzb/g;Ljava/lang/Object;LDb/g;)Ljava/lang/Object;

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :catch_5
    move-exception p0

    iget-object p1, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v2

    :cond_18
    invoke-virtual {v5, v4}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-boolean v6, v6, Lpb/l;->h:Z

    if-eqz v6, :cond_19

    invoke-virtual {v3, v2, v4, p1, p2}, LDb/g;->f(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :cond_19
    invoke-virtual {v10, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v3, v2, v4, p1, p2}, LDb/g;->e(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v4, v8, v9}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_6

    :cond_1c
    iget-object v6, p0, LCb/d;->n:LCb/t;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, p1, p2}, LCb/t;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LDb/x$a;

    iget-object v12, v0, LDb/y;->h:LDb/x;

    invoke-direct {v11, v12, v10, v6, v4}, LDb/x$a;-><init>(LDb/x;Ljava/lang/Object;LCb/t;Ljava/lang/String;)V

    iput-object v11, v0, LDb/y;->h:LDb/x;

    goto :goto_6

    :cond_1d
    iget-object v6, p0, LEb/B;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v4, p1, p2}, LCb/d;->B0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :cond_1e
    :goto_6
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    goto/16 :goto_5

    :cond_1f
    :try_start_6
    invoke-virtual {v3, p1, p2, v0, v1}, LDb/g;->c(Lpb/i;Lzb/g;LDb/y;LDb/v;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v2

    :cond_20
    iget-object v0, p0, LCb/d;->g:Lzb/j;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {v6, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LCb/c;->N0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_22
    invoke-virtual {p0, p1, p2}, LCb/d;->v0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v6, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpb/i;->c()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Lpb/i;->y0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, v0, v1}, LCb/d;->o0(Lpb/i;Lzb/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {p1}, Lpb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v5, v1}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v3

    if-eqz v3, :cond_28

    :try_start_7
    invoke-virtual {v3, p1, p2, v0}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-static {p0, v0, v1, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v2

    :cond_28
    invoke-virtual {p0, v0, v1, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_7
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_29
    return-object v0
.end method

.method public final N0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->L:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDb/g;

    invoke-direct {v1, v0}, LDb/g;-><init>(LDb/g;)V

    invoke-virtual {p0, p1, p2, p3, v1}, LCb/c;->L0(Lpb/i;Lzb/g;Ljava/lang/Object;LDb/g;)Ljava/lang/Object;

    return-object p3
.end method

.method public final O0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->f:LCb/x;

    invoke-virtual {v0, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    iget-object v2, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v2, v1}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, v0, v1, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_0
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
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

    iget-object v1, p0, LCb/d;->M:LDb/s;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LCb/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {p0, p1, p2}, LCb/c;->O0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, LCb/c;->M0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, LCb/c;->M0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lpb/i;->d1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v0

    invoke-virtual {v0}, LRb/D;->I()V

    invoke-virtual {v0, p1}, LRb/D;->a1(Lpb/i;)LRb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LRb/D$a;->b1()Lpb/l;

    iget-boolean v0, p0, LCb/d;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Lpb/l;->i:Lpb/l;

    invoke-virtual {p0, p1, p2}, LCb/c;->O0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LCb/c;->M0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LRb/D$a;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LCb/d;->r0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LCb/d;->s0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LCb/d;->t0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LCb/d;->w0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, LCb/d;->u0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, LCb/d;->l0()Lzb/j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LCb/d;->f:LCb/x;

    invoke-virtual {v1}, LCb/x;->h()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1, p2}, Lzb/j;->e(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, LCb/x;->w(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LCb/d;->m:[LDb/E;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Lpb/i;->a0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, LCb/d;->d:Lzb/i;

    invoke-virtual {p0, v0}, Lzb/i;->V(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lzb/g;->c:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, LRb/p;->a:Ljava/lang/Object;

    check-cast v0, LCb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LRb/p;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LRb/p;

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LRb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type "

    const-string v3, ": incompatible types"

    invoke-static {v1, p0, v2, v0, v3}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LFb/c;

    iget-object p2, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {v0, p2, p0, p1}, LFb/c;-><init>(Lpb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object p1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LCb/c;->C(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, LCb/d;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LCb/c;->O0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, p1, p2}, LCb/c;->M0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, LCb/c;->M0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lzb/g;->B(Lpb/i;Lzb/i;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lpb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, LCb/d;->m:[LDb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_0
    iget-object v0, p0, LCb/d;->H:LDb/D;

    const/4 v1, 0x0

    iget-object v2, p0, LCb/d;->l:LDb/c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v3, Lpb/l;->j:Lpb/l;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v3

    invoke-virtual {v3}, LRb/D;->K0()V

    :goto_0
    sget-object v4, Lpb/l;->n:Lpb/l;

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v4

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_2
    iget-object v4, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v5, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v0, v4, v5}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LCb/d;->n:LCb/t;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LRb/D;->c1(Lpb/i;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LRb/D;->c1(Lpb/i;)V

    invoke-virtual {v3, v0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LRb/D;->Z0(LRb/D;)V

    :try_start_1
    iget-object v5, p0, LCb/d;->n:LCb/t;

    iget-object v6, v4, LRb/D;->b:Lpb/m;

    invoke-virtual {v4, v6}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LRb/D$a;->b1()Lpb/l;

    invoke-virtual {v5, p3, v0, v4, p2}, LCb/t;->c(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, LRb/D;->I()V

    iget-object p0, p0, LCb/d;->H:LDb/D;

    invoke-virtual {p0, p2, p3, v3}, LDb/D;->a(Lzb/g;Ljava/lang/Object;LRb/D;)V

    return-object p3

    :cond_6
    iget-object v0, p0, LCb/d;->L:LDb/g;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, LCb/c;->N0(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_7
    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lpb/i;->T0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-boolean v3, p0, LCb/d;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v2, v0}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, p1, p2, p3}, LCb/u;->g(Lpb/i;Lzb/g;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0, p3, v0, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p3, v0, p1, p2}, LCb/d;->C0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    :goto_2
    invoke-virtual {p1}, Lpb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    :goto_3
    return-object p3
.end method

.method public final m0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 11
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

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v6, Lpb/l;->n:Lpb/l;

    iget-object v7, p0, LCb/d;->d:Lzb/i;

    if-ne v2, v6, :cond_e

    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    invoke-virtual {v0, v2}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v6

    invoke-virtual {v1, v2}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, LCb/c;->K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    iget-object p1, v7, Lzb/i;->a:Ljava/lang/Class;

    iget-object v0, p0, LCb/c;->O:Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON Creator returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LCb/c;->O:Ljava/lang/NullPointerException;

    :cond_2
    iget-object p0, p0, LCb/c;->O:Ljava/lang/NullPointerException;

    invoke-virtual {p2, p1, p0}, Lzb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {p1, v0}, Lpb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v7, Lzb/i;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v5}, LCb/d;->z0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, p2, v0, v5}, LCb/d;->A0(Lzb/g;Ljava/lang/Object;LRb/D;)V

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, LCb/c;->f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v3

    :cond_6
    iget-object v6, p0, LCb/d;->l:LDb/c;

    invoke-virtual {v6, v2}, LDb/c;->j(Ljava/lang/String;)LCb/u;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {p0, p1, p2, v6}, LCb/c;->K0(Lpb/i;Lzb/g;LCb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V
    :try_end_1
    .catch LCb/v; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v7, LCb/c$a;

    iget-object v8, v6, LCb/u;->d:Lzb/i;

    invoke-direct {v7, p2, v2, v8, v6}, LCb/c$a;-><init>(Lzb/g;LCb/v;Lzb/i;LCb/u;)V

    iget-object v2, v2, LCb/v;->e:LDb/z;

    invoke-virtual {v2, v7}, LDb/z;->a(LDb/z$a;)V

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, LCb/d;->o:Ljava/util/Set;

    iget-object v8, p0, LCb/d;->p:Ljava/util/Set;

    invoke-static {v2, v6, v8}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {p0, v6, v2, p1, p2}, LCb/d;->y0(Ljava/lang/Object;Ljava/lang/String;Lpb/i;Lzb/g;)V

    goto :goto_1

    :cond_9
    iget-object v6, p0, LCb/d;->n:LCb/t;

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6, p1, p2}, LCb/t;->b(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, LDb/x$a;

    iget-object v10, v1, LDb/y;->h:LDb/x;

    invoke-direct {v9, v10, v8, v6, v2}, LDb/x$a;-><init>(LDb/x;Ljava/lang/Object;LCb/t;Ljava/lang/String;)V

    iput-object v9, v1, LDb/y;->h:LDb/x;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    iget-object p1, v7, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v2, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v3

    :cond_a
    iget-boolean v6, p0, LCb/d;->q:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {p2, p1}, Lzb/g;->j(Lpb/i;)LRb/D;

    move-result-object v5

    :cond_c
    invoke-virtual {v5, v2}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LRb/D;->c1(Lpb/i;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-virtual {v0, p2, v1}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, LCb/d;->m:[LDb/E;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCb/c$a;

    iput-object p1, v1, LCb/c$a;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lzb/i;->a:Ljava/lang/Class;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v3, p2, p1, v5}, LCb/d;->z0(Lpb/i;Lzb/g;Ljava/lang/Object;LRb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0, p2, p1, v5}, LCb/d;->A0(Lzb/g;Ljava/lang/Object;LRb/D;)V

    :cond_12
    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v3
.end method

.method public p(LRb/u;)Lzb/j;
    .locals 2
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LCb/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCb/c;->P:LRb/u;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iput-object p1, p0, LCb/c;->P:LRb/u;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LCb/c;

    invoke-direct {v1, p0, p1}, LCb/d;-><init>(LCb/d;LRb/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LCb/c;->P:LRb/u;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v0, p0, LCb/c;->P:LRb/u;

    throw p1
.end method

.method public final q0()LCb/d;
    .locals 2

    iget-object v0, p0, LCb/d;->l:LDb/c;

    iget-object v0, v0, LDb/c;->f:[LCb/u;

    new-instance v1, LDb/b;

    invoke-direct {v1, p0, v0}, LDb/b;-><init>(LCb/d;[LCb/u;)V

    return-object v1
.end method
