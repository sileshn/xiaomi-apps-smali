.class public final LDb/a;
.super LCb/d;
.source "SourceFile"


# instance fields
.field public final O:LCb/d;

.field public final P:[LCb/u;

.field public final Q:LHb/j;

.field public final R:Lzb/i;


# direct methods
.method public constructor <init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V
    .locals 0

    invoke-direct {p0, p1}, LCb/d;-><init>(LCb/d;)V

    iput-object p1, p0, LDb/a;->O:LCb/d;

    iput-object p2, p0, LDb/a;->R:Lzb/i;

    iput-object p3, p0, LDb/a;->P:[LCb/u;

    iput-object p4, p0, LDb/a;->Q:LHb/j;

    return-void
.end method


# virtual methods
.method public final E0(LDb/c;)LCb/d;
    .locals 3

    new-instance v0, LDb/a;

    iget-object v1, p0, LDb/a;->O:LCb/d;

    invoke-virtual {v1, p1}, LCb/d;->E0(LDb/c;)LCb/d;

    move-result-object p1

    iget-object v1, p0, LDb/a;->Q:LHb/j;

    iget-object v2, p0, LDb/a;->R:Lzb/i;

    iget-object p0, p0, LDb/a;->P:[LCb/u;

    invoke-direct {v0, p1, v2, p0, v1}, LDb/a;-><init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V

    return-object v0
.end method

.method public final F0(Ljava/util/Set;Ljava/util/Set;)LCb/d;
    .locals 2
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

    new-instance v0, LDb/a;

    iget-object v1, p0, LDb/a;->O:LCb/d;

    invoke-virtual {v1, p1, p2}, LCb/d;->F0(Ljava/util/Set;Ljava/util/Set;)LCb/d;

    move-result-object p1

    iget-object p2, p0, LDb/a;->Q:LHb/j;

    iget-object v1, p0, LDb/a;->R:Lzb/i;

    iget-object p0, p0, LDb/a;->P:[LCb/u;

    invoke-direct {v0, p1, v1, p0, p2}, LDb/a;-><init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V

    return-object v0
.end method

.method public final G0()LCb/d;
    .locals 4

    new-instance v0, LDb/a;

    iget-object v1, p0, LDb/a;->O:LCb/d;

    invoke-virtual {v1}, LCb/d;->G0()LCb/d;

    move-result-object v1

    iget-object v2, p0, LDb/a;->Q:LHb/j;

    iget-object v3, p0, LDb/a;->R:Lzb/i;

    iget-object p0, p0, LDb/a;->P:[LCb/u;

    invoke-direct {v0, v1, v3, p0, v2}, LDb/a;-><init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V

    return-object v0
.end method

.method public final H0(LDb/s;)LCb/d;
    .locals 3

    new-instance v0, LDb/a;

    iget-object v1, p0, LDb/a;->O:LCb/d;

    invoke-virtual {v1, p1}, LCb/d;->H0(LDb/s;)LCb/d;

    move-result-object p1

    iget-object v1, p0, LDb/a;->Q:LHb/j;

    iget-object v2, p0, LDb/a;->R:Lzb/i;

    iget-object p0, p0, LDb/a;->P:[LCb/u;

    invoke-direct {v0, p1, v2, p0, v1}, LDb/a;-><init>(LCb/d;Lzb/i;[LCb/u;LHb/j;)V

    return-object v0
.end method

.method public final K0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LDb/a;->Q:LHb/j;

    iget-object v1, v1, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v0
.end method

.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v2

    iget-object v3, p0, LCb/d;->d:Lzb/i;

    const/4 v7, 0x0

    if-eqz v2, :cond_10

    iget-boolean v2, p0, LCb/d;->k:Z

    iget-boolean v5, p0, LCb/d;->q:Z

    const/4 v6, 0x0

    iget-object v8, p0, LDb/a;->P:[LCb/u;

    iget-object v9, p0, LCb/d;->f:LCb/x;

    if-nez v2, :cond_9

    iget-boolean v2, p0, LCb/d;->j:Z

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p2}, LCb/d;->v0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_0
    invoke-virtual {v9, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LCb/d;->m:[LDb/E;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, p2}, LCb/d;->D0(Ljava/lang/Object;Lzb/g;)V

    :cond_1
    iget-boolean v3, p0, LCb/d;->r:Z

    if-eqz v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    array-length v10, v8

    :goto_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    sget-object v9, Lpb/l;->m:Lpb/l;

    if-ne v3, v9, :cond_3

    goto :goto_2

    :cond_3
    if-ne v6, v10, :cond_7

    if-nez v5, :cond_5

    sget-object v3, Lzb/h;->g:Lzb/h;

    invoke-virtual {p2, v3}, Lzb/g;->L(Lzb/h;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unexpected JSON value(s); expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, p0, v9, v3, v2}, Lzb/g;->V(Lzb/j;Lpb/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-eq v3, v5, :cond_6

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0, v2, p2}, LDb/a;->K0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    aget-object v3, v8, v6

    add-int/lit8 v6, v6, 0x1

    if-eqz v3, :cond_8

    :try_start_0
    invoke-virtual {v3, p1, p2, v2}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v3, v3, LCb/u;->c:Lzb/x;

    iget-object v3, v3, Lzb/x;->a:Ljava/lang/String;

    invoke-static {v0, v2, v3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v7

    :cond_8
    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_0

    :cond_9
    invoke-virtual {v9, p2}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object v2

    array-length v9, v8

    :goto_3
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v10

    sget-object v11, Lpb/l;->m:Lpb/l;

    if-ne v10, v11, :cond_a

    invoke-virtual {p0, v2, p2}, LDb/a;->K0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    if-ne v6, v9, :cond_e

    if-nez v5, :cond_c

    sget-object v5, Lzb/h;->g:Lzb/h;

    invoke-virtual {p2, v5}, Lzb/g;->L(Lzb/h;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    iget-object v0, v3, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LFb/f;

    iget-object v1, p2, Lzb/g;->f:Lqb/c;

    invoke-direct {v2, v0, v1}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v2

    :cond_c
    :goto_4
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v3

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-eq v3, v5, :cond_d

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_4

    :cond_d
    invoke-virtual {p0, v2, p2}, LDb/a;->K0(Ljava/lang/Object;Lzb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    aget-object v10, v8, v6

    if-eqz v10, :cond_f

    :try_start_1
    invoke-virtual {v10, p1, p2, v2}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    iget-object v3, v10, LCb/u;->c:Lzb/x;

    iget-object v3, v3, Lzb/x;->a:Ljava/lang/String;

    invoke-static {v0, v2, v3, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v7

    :cond_f
    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    invoke-virtual {p0, p2}, LEb/B;->i0(Lzb/g;)Lzb/i;

    move-result-object v2

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    iget-object v3, v3, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    move-object v4, p1

    move-object v1, p2

    move-object v3, v0

    invoke-virtual/range {v1 .. v6}, Lzb/g;->C(Lzb/i;Lpb/l;Lpb/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v7
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LDb/a;->O:LCb/d;

    invoke-virtual {p0, p1, p2, p3}, Lzb/j;->f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LCb/d;->d:Lzb/i;

    iget-object v1, p0, LCb/d;->i:LDb/v;

    iget-object v2, p0, LCb/d;->M:LDb/s;

    invoke-virtual {v1, p1, p2, v2}, LDb/v;->d(Lpb/i;Lzb/g;LDb/s;)LDb/y;

    move-result-object v2

    iget-object v3, p0, LDb/a;->P:[LCb/u;

    array-length v4, v3

    iget-boolean v5, p0, LCb/d;->r:Z

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v8

    sget-object v9, Lpb/l;->m:Lpb/l;

    if-eq v8, v9, :cond_8

    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {p1}, Lpb/i;->f1()Lpb/i;

    goto :goto_2

    :cond_2
    iget-object v9, v8, LCb/u;->c:Lzb/x;

    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {v8, p1, p2, v7}, LCb/u;->h(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    iget-object p1, v9, Lzb/x;->a:Ljava/lang/String;

    invoke-static {p0, v7, p1, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v5

    :cond_3
    iget-object v9, v9, Lzb/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, LDb/v;->c(Ljava/lang/String;)LCb/u;

    move-result-object v10

    invoke-virtual {v2, v9}, LDb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_6

    invoke-virtual {v10, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v10, v8}, LDb/y;->b(LCb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :try_start_1
    invoke-virtual {v1, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v9, v0, Lzb/i;->a:Ljava/lang/Class;

    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", actual type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v5

    :catch_1
    move-exception p0

    iget-object p1, v0, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p0, p1, v9, p2}, LCb/d;->I0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lzb/g;)V

    throw v5

    :cond_6
    invoke-virtual {v8, p1, p2}, LCb/u;->f(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, LDb/y;->c(LCb/u;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    if-nez v7, :cond_9

    :try_start_2
    invoke-virtual {v1, p2, v2}, LDb/v;->a(Lzb/g;LDb/y;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, LCb/d;->J0(Ljava/lang/Exception;Lzb/g;)V

    throw v5

    :cond_9
    return-object v7
.end method

.method public final o(Lzb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final p(LRb/u;)Lzb/j;
    .locals 0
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

    iget-object p0, p0, LDb/a;->O:LCb/d;

    invoke-virtual {p0, p1}, LCb/d;->p(LRb/u;)Lzb/j;

    move-result-object p0

    return-object p0
.end method

.method public final q0()LCb/d;
    .locals 0

    return-object p0
.end method
