.class public LGb/c;
.super LGb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGb/c$a;
    }
.end annotation


# instance fields
.field public transient P:Ljava/lang/NullPointerException;

.field public volatile transient Q:LVb/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, LGb/d;->h:LDb/k;

    if-nez v2, :cond_8

    iget-object v2, p0, LGb/d;->g:LDb/k;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LUb/f;->d:LUb/f;

    invoke-virtual {p0}, LGb/d;->l()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, LFb/d;->e:LFb/d;

    invoke-virtual {p2, v2, v3, v4}, LDb/h;->m(LUb/f;Ljava/lang/Class;LFb/d;)LFb/b;

    move-result-object v2

    sget-object v3, LDb/i;->t:LDb/i;

    invoke-virtual {p2, v3}, LDb/h;->K(LDb/i;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v4, LFb/b;->a:LFb/b;

    if-eq v2, v4, :cond_7

    :cond_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    sget-object v5, Ltb/l;->m:Ltb/l;

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, p2}, LGb/d;->j(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v1

    sget-object v2, Ltb/l;->l:Ltb/l;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v3, :cond_7

    sget-object v2, Ltb/l;->l:Ltb/l;

    if-eq v4, v2, :cond_6

    invoke-virtual/range {p0 .. p2}, LGb/c;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0, p2}, LIb/B;->j0(LDb/h;)V

    throw v6

    :cond_6
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v1

    invoke-static {v1}, LVb/i;->r(LDb/j;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, LDb/h;->B(LDb/j;Ltb/l;Ltb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_7
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v6

    :cond_8
    :goto_0
    iget-object v4, p0, LGb/d;->f:LGb/x;

    invoke-virtual {v2, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p2, v2}, LGb/x;->u(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LGb/d;->m:[LHb/E;

    if-eqz v3, :cond_9

    invoke-virtual {p0, p2, v2}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_9
    return-object v2
.end method

.method public final E0(LHb/c;)LGb/d;
    .locals 1

    new-instance v0, LGb/c;

    invoke-direct {v0, p0, p1}, LGb/d;-><init>(LGb/d;LHb/c;)V

    return-object v0
.end method

.method public final F0(Ljava/util/Set;Ljava/util/Set;)LGb/d;
    .locals 1

    new-instance v0, LGb/c;

    invoke-direct {v0, p0, p1, p2}, LGb/d;-><init>(LGb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final G0()LGb/d;
    .locals 2

    new-instance v0, LGb/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LGb/d;-><init>(LGb/d;Z)V

    return-object v0
.end method

.method public final H0(LHb/s;)LGb/d;
    .locals 1

    new-instance v0, LGb/c;

    invoke-direct {v0, p0, p1}, LGb/d;-><init>(LGb/d;LHb/s;)V

    return-object v0
.end method

.method public final K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, LGb/d;->d:LDb/j;

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object p3, p3, LGb/u;->c:LDb/y;

    iget-object p3, p3, LDb/y;->a:Ljava/lang/String;

    invoke-static {p2, p1, p0, p3}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final L0(Ltb/i;LDb/h;Ljava/lang/Object;LHb/g;)Ljava/lang/Object;
    .locals 4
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

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v1

    iget-object v2, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v2, v0}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Ltb/l;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p4, p2, p3, v0, p1}, LHb/g;->f(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2, p3}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v1, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v2, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p2, p3, v0, p1}, LHb/g;->e(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, LGb/d;->n:LGb/t;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, p2, p3, v0, p1}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->B0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p4, p1, p2, p3}, LHb/g;->d(Ltb/i;LDb/h;Ljava/lang/Object;)V

    return-object p3
.end method

.method public M0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/d;->M:LHb/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LHb/s;->c:Lsb/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, LGb/d;->j:Z

    const/4 v2, 0x0

    iget-object v3, p0, LGb/d;->m:[LHb/E;

    iget-boolean v4, p0, LGb/d;->r:Z

    iget-object v5, p0, LGb/d;->l:LHb/c;

    iget-object v6, p0, LGb/d;->f:LGb/x;

    if-eqz v1, :cond_23

    iget-object v1, p0, LGb/d;->H:LHb/D;

    iget-object v7, p0, LGb/d;->d:LDb/j;

    iget-object v8, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v9, p0, LGb/d;->p:Ljava/util/Set;

    if-eqz v1, :cond_13

    iget-object v1, p0, LGb/d;->g:LDb/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p2, p0}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, LGb/d;->i:LHb/v;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2, v0}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v0

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v3

    invoke-virtual {v3}, LVb/D;->K0()V

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v4

    :goto_0
    sget-object v6, Ltb/l;->n:Ltb/l;

    if-ne v4, v6, :cond_b

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v1, v4}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v6

    invoke-virtual {v0, v4}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, LGb/c;->K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1, p2, v0}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Ltb/i;->e1(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Ltb/l;->n:Ltb/l;

    if-ne v4, v1, :cond_3

    invoke-virtual {v3, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object p1, Ltb/l;->k:Ltb/l;

    if-ne v4, p1, :cond_5

    invoke-virtual {v3}, LVb/D;->M()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v7, LDb/j;->b:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, v0, v3}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Cannot create polymorphic instances with unwrapped values"

    invoke-virtual {p2, v6, p1, p0}, LDb/h;->S(LDb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    iget-object v0, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attempted to unwrap \'%s\' value"

    invoke-virtual {p2, p0, p1, v1, v0}, LDb/h;->U(LDb/k;Ltb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v2

    :cond_6
    invoke-virtual {v5, v4}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, p1, p2, v6}, LGb/c;->K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, LHb/y;->c(LGb/u;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v8, v9}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p2, v6, v4, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_2

    :cond_8
    iget-object v6, p0, LGb/d;->n:LGb/t;

    if-nez v6, :cond_9

    invoke-virtual {v3, v4}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LVb/D;->c1(Ltb/i;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v6

    invoke-virtual {v6, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {v3, v4}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LVb/D;->Z0(LVb/D;)V

    :try_start_1
    iget-object v10, p0, LGb/d;->n:LGb/t;

    iget-object v11, v6, LVb/D;->b:Ltb/m;

    invoke-virtual {v6, v11}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object v6

    invoke-virtual {v6}, LVb/D$a;->b1()Ltb/l;

    invoke-virtual {v10, v6, p2}, LGb/t;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v6

    new-instance v11, LHb/x$a;

    iget-object v12, v0, LHb/y;->h:LHb/x;

    invoke-direct {v11, v12, v6, v10, v4}, LHb/x$a;-><init>(LHb/x;Ljava/lang/Object;LGb/t;Ljava/lang/String;)V

    iput-object v11, v0, LHb/y;->h:LHb/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    goto/16 :goto_0

    :catch_1
    move-exception p0

    iget-object p1, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v4}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_b
    :try_start_2
    invoke-virtual {v1, p2, v0}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, p1, v3}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v0

    invoke-virtual {v0}, LVb/D;->K0()V

    invoke-virtual {v6, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ltb/i;->e1(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-virtual {p0, p2, v1}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p1}, Ltb/i;->T0()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v5, v3}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_3
    invoke-virtual {v4, p1, p2, v1}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {p2, p0, v1, v3}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3, v8, v9}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0, p2, v1, v3, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_4

    :cond_10
    iget-object v4, p0, LGb/d;->n:LGb/t;

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LVb/D;->c1(Ltb/i;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {v0, v3}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LVb/D;->Z0(LVb/D;)V

    :try_start_4
    iget-object v6, p0, LGb/d;->n:LGb/t;

    iget-object v7, v4, LVb/D;->b:Ltb/m;

    invoke-virtual {v4, v7}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LVb/D$a;->b1()Ltb/l;

    invoke-virtual {v6, p2, v1, v3, v4}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {p2, p0, v1, v3}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-virtual {v0}, LVb/D;->M()V

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, v1, v0}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object v1

    :cond_13
    iget-object v1, p0, LGb/d;->L:LHb/g;

    if-eqz v1, :cond_22

    iget-object v3, p0, LGb/d;->i:LHb/v;

    if-eqz v3, :cond_20

    new-instance v3, LHb/g;

    invoke-direct {v3, v1}, LHb/g;-><init>(LHb/g;)V

    iget-object v1, p0, LGb/d;->i:LHb/v;

    invoke-virtual {v1, p1, p2, v0}, LHb/v;->d(Ltb/i;LDb/h;LHb/s;)LHb/y;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v4

    :goto_5
    sget-object v6, Ltb/l;->n:Ltb/l;

    if-ne v4, v6, :cond_1f

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v6

    invoke-virtual {v1, v4}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v10

    invoke-virtual {v0, v4}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v3, p2, v2, v4, p1}, LHb/g;->e(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {p0, p1, p2, v10}, LGb/c;->K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :try_start_5
    invoke-virtual {v1, p2, v0}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, v7, LDb/j;->b:Ljava/lang/Class;

    if-ne v1, v4, :cond_17

    invoke-virtual {p0, p1, p2, v0, v3}, LGb/c;->L0(Ltb/i;LDb/h;Ljava/lang/Object;LHb/g;)Ljava/lang/Object;

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LDb/h;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :catch_5
    move-exception p0

    iget-object p1, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v4}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_18
    invoke-virtual {v5, v4}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-boolean v6, v6, Ltb/l;->h:Z

    if-eqz v6, :cond_19

    invoke-virtual {v3, p2, v2, v4, p1}, LHb/g;->f(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :cond_19
    invoke-virtual {v10, p1, p2}, LGb/u;->g(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, LHb/y;->c(LGb/u;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v3, p2, v2, v4, p1}, LHb/g;->e(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v4, v8, v9}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p2, v6, v4, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_6

    :cond_1c
    iget-object v6, p0, LGb/d;->n:LGb/t;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, p1, p2}, LGb/t;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, LHb/x$a;

    iget-object v12, v0, LHb/y;->h:LHb/x;

    invoke-direct {v11, v12, v10, v6, v4}, LHb/x$a;-><init>(LHb/x;Ljava/lang/Object;LGb/t;Ljava/lang/String;)V

    iput-object v11, v0, LHb/y;->h:LHb/x;

    goto :goto_6

    :cond_1d
    iget-object v6, p0, LIb/B;->a:Ljava/lang/Class;

    invoke-virtual {p0, p2, v6, v4, p1}, LGb/d;->B0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :cond_1e
    :goto_6
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v4

    goto/16 :goto_5

    :cond_1f
    :try_start_6
    invoke-virtual {v3, p1, p2, v0, v1}, LHb/g;->c(Ltb/i;LDb/h;LHb/y;LHb/v;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v2

    :cond_20
    iget-object v0, p0, LGb/d;->g:LDb/k;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p2, p0}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {v6, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LGb/c;->N0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_22
    invoke-virtual {p0, p1, p2}, LGb/d;->v0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v6, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb/i;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Ltb/i;->x0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, v0, v1}, LGb/d;->o0(Ltb/i;LDb/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {p0, p2, v0}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {p1}, Ltb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v5, v1}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v3

    if-eqz v3, :cond_28

    :try_start_7
    invoke-virtual {v3, p1, p2, v0}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-static {p2, p0, v0, v1}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v2

    :cond_28
    invoke-virtual {p0, p2, v0, v1, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_7
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_29
    return-object v0
.end method

.method public final N0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/d;->L:LHb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHb/g;

    invoke-direct {v1, v0}, LHb/g;-><init>(LHb/g;)V

    invoke-virtual {p0, p1, p2, p3, v1}, LGb/c;->L0(Ltb/i;LDb/h;Ljava/lang/Object;LHb/g;)Ljava/lang/Object;

    return-object p3
.end method

.method public final O0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/d;->f:LGb/x;

    invoke-virtual {v0, p2}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltb/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    iget-object v2, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v2, v1}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p2, p0, v0, v1}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p2, v0, v1, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_0
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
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

    iget-object v1, p0, LGb/d;->M:LHb/s;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LGb/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {p0, p1, p2}, LGb/c;->O0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, LGb/c;->M0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, LGb/c;->M0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Ltb/i;->d1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v0

    invoke-virtual {v0}, LVb/D;->M()V

    invoke-virtual {v0, p1}, LVb/D;->a1(Ltb/i;)LVb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LVb/D$a;->b1()Ltb/l;

    iget-boolean v0, p0, LGb/d;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Ltb/l;->i:Ltb/l;

    invoke-virtual {p0, p1, p2}, LGb/c;->O0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, LGb/c;->M0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LVb/D$a;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LGb/d;->r0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LGb/d;->s0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LGb/d;->t0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LGb/d;->w0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, LGb/d;->u0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, LGb/d;->l0()LDb/k;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LGb/d;->f:LGb/x;

    invoke-virtual {v1}, LGb/x;->h()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, LGb/x;->w(LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LGb/d;->m:[LHb/E;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p1}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, LGb/d;->d:LDb/j;

    invoke-virtual {p0, v0}, LDb/j;->E(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, LDb/h;->c:LDb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, LVb/p;->a:Ljava/lang/Object;

    check-cast v0, LGb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LVb/p;->b:LVb/p;

    goto :goto_1

    :cond_8
    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p0}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LVb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type "

    const-string v3, ": incompatible types"

    invoke-static {v1, p0, v2, v0, v3}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LJb/c;

    iget-object p2, p2, LDb/h;->f:Lub/c;

    invoke-direct {v0, p2, p0, p1}, LJb/c;-><init>(Ltb/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object p1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, LGb/c;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, LGb/d;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, LGb/c;->O0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, p1, p2}, LGb/c;->M0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, LGb/c;->M0(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-virtual {p0, p2}, LIb/B;->i0(LDb/h;)LDb/j;

    move-result-object p0

    invoke-virtual {p2, p0, p1}, LDb/h;->A(LDb/j;Ltb/i;)V

    throw v2

    nop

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

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Ltb/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, LGb/d;->m:[LHb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LGb/d;->H:LHb/D;

    const/4 v1, 0x0

    iget-object v2, p0, LGb/d;->l:LHb/c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v3, Ltb/l;->j:Ltb/l;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v3

    invoke-virtual {v3}, LVb/D;->K0()V

    :goto_0
    sget-object v4, Ltb/l;->n:Ltb/l;

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v4

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v5, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v0, v4, v5}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LGb/d;->n:LGb/t;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LVb/D;->c1(Ltb/i;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LVb/D;->c1(Ltb/i;)V

    invoke-virtual {v3, v0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LVb/D;->Z0(LVb/D;)V

    :try_start_1
    iget-object v5, p0, LGb/d;->n:LGb/t;

    iget-object v6, v4, LVb/D;->b:Ltb/m;

    invoke-virtual {v4, v6}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LVb/D$a;->b1()Ltb/l;

    invoke-virtual {v5, p2, p3, v0, v4}, LGb/t;->c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, LVb/D;->M()V

    iget-object p0, p0, LGb/d;->H:LHb/D;

    invoke-virtual {p0, p2, p3, v3}, LHb/D;->a(LDb/h;Ljava/lang/Object;LVb/D;)V

    return-object p3

    :cond_6
    iget-object v0, p0, LGb/d;->L:LHb/g;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, LGb/c;->N0(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_7
    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Ltb/i;->T0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-boolean v3, p0, LGb/d;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v2, v0}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, p1, p2, p3}, LGb/u;->h(Ltb/i;LDb/h;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p2, p0, p3, v0}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p2, p3, v0, p1}, LGb/d;->C0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    :goto_2
    invoke-virtual {p1}, Ltb/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    :goto_3
    return-object p3
.end method

.method public final m0(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 11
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

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v6, Ltb/l;->n:Ltb/l;

    iget-object v7, p0, LGb/d;->d:LDb/j;

    if-ne v2, v6, :cond_e

    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    invoke-virtual {v0, v2}, LHb/v;->c(Ljava/lang/String;)LGb/u;

    move-result-object v6

    invoke-virtual {v1, v2}, LHb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, LGb/c;->K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LHb/y;->b(LGb/u;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    iget-object p1, v7, LDb/j;->b:Ljava/lang/Class;

    iget-object v0, p0, LGb/c;->P:Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON Creator returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LGb/c;->P:Ljava/lang/NullPointerException;

    :cond_2
    iget-object p0, p0, LGb/c;->P:Ljava/lang/NullPointerException;

    invoke-virtual {p2, p1, p0}, LDb/h;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {p1, v0}, Ltb/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v7, LDb/j;->b:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v5}, LGb/d;->z0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, p2, v0, v5}, LGb/d;->A0(LDb/h;Ljava/lang/Object;LVb/D;)V

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, LGb/c;->f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v3

    :cond_6
    iget-object v6, p0, LGb/d;->l:LHb/c;

    invoke-virtual {v6, v2}, LHb/c;->k(Ljava/lang/String;)LGb/u;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {p0, p1, p2, v6}, LGb/c;->K0(Ltb/i;LDb/h;LGb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, LHb/y;->c(LGb/u;Ljava/lang/Object;)V
    :try_end_1
    .catch LGb/v; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v7, LGb/c$a;

    iget-object v8, v6, LGb/u;->d:LDb/j;

    invoke-direct {v7, p2, v2, v8, v6}, LGb/c$a;-><init>(LDb/h;LGb/v;LDb/j;LGb/u;)V

    iget-object v2, v2, LGb/v;->e:LHb/z;

    invoke-virtual {v2, v7}, LHb/z;->a(LHb/z$a;)V

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, LGb/d;->o:Ljava/util/Set;

    iget-object v8, p0, LGb/d;->p:Ljava/util/Set;

    invoke-static {v2, v6, v8}, LVb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p2, v6, v2, p1}, LGb/d;->y0(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V

    goto :goto_1

    :cond_9
    iget-object v6, p0, LGb/d;->n:LGb/t;

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6, p1, p2}, LGb/t;->b(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, LHb/x$a;

    iget-object v10, v1, LHb/y;->h:LHb/x;

    invoke-direct {v9, v10, v8, v6, v2}, LHb/x$a;-><init>(LHb/x;Ljava/lang/Object;LGb/t;Ljava/lang/String;)V

    iput-object v9, v1, LHb/y;->h:LHb/x;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    iget-object p1, v7, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p2, p0, p1, v2}, LGb/d;->I0(LDb/h;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    throw v3

    :cond_a
    iget-boolean v6, p0, LGb/d;->q:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Ltb/i;->f1()Ltb/i;

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {p2, p1}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v5

    :cond_c
    invoke-virtual {v5, v2}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LVb/D;->c1(Ltb/i;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-virtual {v0, p2, v1}, LHb/v;->a(LDb/h;LHb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, LGb/d;->m:[LHb/E;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p2, p1}, LGb/d;->D0(LDb/h;Ljava/lang/Object;)V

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

    check-cast v1, LGb/c$a;

    iput-object p1, v1, LGb/c$a;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, LDb/j;->b:Ljava/lang/Class;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v3, p2, p1, v5}, LGb/d;->z0(Ltb/i;LDb/h;Ljava/lang/Object;LVb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0, p2, p1, v5}, LGb/d;->A0(LDb/h;Ljava/lang/Object;LVb/D;)V

    :cond_12
    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1, p2}, LGb/d;->J0(Ljava/lang/Exception;LDb/h;)V

    throw v3
.end method

.method public p(LVb/u;)LDb/k;
    .locals 2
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LGb/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGb/c;->Q:LVb/u;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iput-object p1, p0, LGb/c;->Q:LVb/u;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, LGb/c;

    invoke-direct {v1, p0, p1}, LGb/d;-><init>(LGb/d;LVb/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, LGb/c;->Q:LVb/u;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v0, p0, LGb/c;->Q:LVb/u;

    throw p1
.end method

.method public final q0()LGb/d;
    .locals 2

    iget-object v0, p0, LGb/d;->l:LHb/c;

    iget-object v0, v0, LHb/c;->f:[LGb/u;

    new-instance v1, LHb/b;

    invoke-direct {v1, p0, v0}, LHb/b;-><init>(LGb/d;[LGb/u;)V

    return-object v1
.end method
