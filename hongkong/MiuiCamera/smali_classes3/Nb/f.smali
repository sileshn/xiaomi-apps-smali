.class public final LNb/f;
.super LNb/b;
.source "SourceFile"


# static fields
.field public static final e:LNb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNb/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNb/b;-><init>(LBb/r;)V

    sput-object v0, LNb/f;->e:LNb/f;

    return-void
.end method


# virtual methods
.method public final c0(Lzb/C;LHb/s;LNb/k;ZLHb/i;)LNb/c;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    invoke-virtual {v3}, LHb/s;->a()Lzb/x;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, LAA/L;->h()Lzb/i;

    move-result-object v6

    new-instance v4, Lzb/c$a;

    invoke-virtual {v3}, LHb/s;->C()Lzb/x;

    move-result-object v7

    invoke-virtual {v3}, LHb/s;->getMetadata()Lzb/w;

    move-result-object v9

    move-object/from16 v8, p5

    invoke-direct/range {v4 .. v9}, Lzb/c$a;-><init>(Lzb/x;Lzb/i;Lzb/x;LHb/i;Lzb/w;)V

    move-object v5, v4

    move-object v4, v8

    invoke-static {v1, v4}, LNb/b;->a0(Lzb/C;LAA/L;)Lzb/n;

    move-result-object v7

    instance-of v8, v7, LNb/n;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, LNb/n;

    invoke-interface {v8, v1}, LNb/n;->a(Lzb/C;)V

    :cond_0
    invoke-virtual {v1, v7, v5}, Lzb/C;->A(Lzb/n;Lzb/c;)Lzb/n;

    move-result-object v7

    invoke-virtual {v6}, Lzb/i;->Q()Z

    move-result v5

    const/4 v8, 0x0

    iget-object v9, v1, Lzb/C;->a:Lzb/A;

    if-nez v5, :cond_2

    invoke-virtual {v6}, LAc/c;->o()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v8

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lzb/i;->C()Lzb/i;

    move-result-object v5

    invoke-virtual {v9}, LBb/n;->d()Lzb/a;

    move-result-object v10

    invoke-virtual {v10, v9, v4, v6}, Lzb/a;->E(LBb/n;LHb/i;Lzb/i;)LKb/f;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-virtual {v0, v9, v5}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v11, v9, LBb/o;->d:LLb/n;

    invoke-virtual {v11, v9, v4, v5}, LLb/n;->Z(LBb/n;LHb/i;Lzb/i;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10, v9, v5, v11}, LKb/f;->a(Lzb/A;Lzb/i;Ljava/util/ArrayList;)LLb/t;

    move-result-object v5

    :goto_1
    invoke-virtual {v9}, LBb/n;->d()Lzb/a;

    move-result-object v10

    invoke-virtual {v10, v9, v4, v6}, Lzb/a;->M(LBb/n;LHb/i;Lzb/i;)LKb/f;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-virtual {v0, v9, v6}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, v9, LBb/o;->d:LLb/n;

    invoke-virtual {v0, v9, v4, v6}, LLb/n;->Z(LBb/n;LHb/i;Lzb/i;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v9, v6, v0}, LKb/f;->a(Lzb/A;Lzb/i;Ljava/util/ArrayList;)LLb/t;

    move-result-object v0

    :goto_2
    iget-object v10, v13, LNb/k;->b:LHb/q;

    const/4 v11, 0x0

    move/from16 v12, p4

    :try_start_0
    invoke-virtual {v13, v4, v12, v6}, LNb/k;->a(LHb/i;ZLzb/i;)Lzb/i;

    move-result-object v12
    :try_end_0
    .catch Lzb/k; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v5, :cond_7

    if-nez v12, :cond_5

    move-object v12, v6

    :cond_5
    invoke-virtual {v12}, Lzb/i;->C()Lzb/i;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v12, v5}, Lzb/i;->Y(Ljava/lang/Object;)Lzb/i;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v5

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "serialization type "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no content"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v0, v2}, Lzb/C;->E(LHb/q;LHb/s;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v8

    :cond_7
    :goto_3
    if-nez v12, :cond_8

    move-object v5, v6

    goto :goto_4

    :cond_8
    move-object v5, v12

    :goto_4
    invoke-virtual {v3}, LHb/s;->r()LHb/i;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, LAA/L;->g()Ljava/lang/Class;

    move-result-object v14

    iget-object v15, v5, Lzb/i;->a:Ljava/lang/Class;

    iget-object v11, v13, LNb/k;->a:Lzb/A;

    invoke-virtual {v11, v15}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object v15

    iget-object v15, v15, LBb/f;->a:Lob/r$b;

    invoke-virtual {v11, v14}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, LNb/k;->e:Lob/r$b;

    filled-new-array {v14, v15, v8}, [Lob/r$b;

    move-result-object v14

    sget-object v15, Lob/r$b;->e:Lob/r$b;

    move-object/from16 v16, v8

    const/4 v15, 0x0

    const/16 v17, 0x1

    :goto_5
    const/4 v2, 0x3

    if-ge v15, v2, :cond_b

    aget-object v2, v14, v15

    if-eqz v2, :cond_a

    if-nez v8, :cond_9

    :goto_6
    move-object v8, v2

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v2}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object v2

    goto :goto_6

    :cond_a
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, LHb/s;->j()Lob/r$b;

    move-result-object v14

    invoke-virtual {v8, v14}, Lob/r$b;->b(Lob/r$b;)Lob/r$b;

    move-result-object v8

    sget-object v14, Lob/r$a;->g:Lob/r$a;

    iget-object v15, v8, Lob/r$b;->a:Lob/r$a;

    if-ne v15, v14, :cond_c

    sget-object v15, Lob/r$a;->a:Lob/r$a;

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    sget-object v15, Lob/r$a;->d:Lob/r$a;

    iget-object v2, v10, LHb/q;->e:LHb/c;

    move-object/from16 v18, v0

    move/from16 v0, v17

    if-eq v14, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v14, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v14, v0, :cond_e

    const/4 v0, 0x5

    if-eq v14, v0, :cond_d

    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_d
    iget-object v0, v8, Lob/r$b;->c:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    const/16 v17, 0x0

    goto/16 :goto_12

    :cond_e
    iget-boolean v0, v13, LNb/k;->f:Z

    if-eqz v0, :cond_17

    iget-object v0, v13, LNb/k;->d:Ljava/lang/Object;

    if-nez v0, :cond_13

    sget-object v0, Lzb/p;->p:Lzb/p;

    invoke-virtual {v11, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    invoke-virtual {v2}, LHb/c;->p()LHb/c$a;

    move-result-object v8

    iget-object v8, v8, LHb/c$a;->a:LHb/e;

    if-nez v8, :cond_f

    move-object/from16 v0, v16

    goto :goto_8

    :cond_f
    if-eqz v0, :cond_10

    iget-object v0, v10, LHb/q;->c:LBb/n;

    sget-object v14, Lzb/p;->q:Lzb/p;

    invoke-virtual {v0, v14}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    invoke-virtual {v8, v0}, LHb/i;->p(Z)V

    :cond_10
    :try_start_1
    invoke-virtual {v8}, LHb/e;->y()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    if-nez v0, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_11
    iput-object v0, v13, LNb/k;->d:Ljava/lang/Object;

    goto :goto_a

    :catch_0
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {v0}, LRb/i;->C(Ljava/lang/Throwable;)V

    invoke-static {v0}, LRb/i;->E(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to instantiate bean of type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, LHb/c;->c:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    :goto_a
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v0, v8, :cond_14

    move-object/from16 v8, v16

    goto :goto_b

    :cond_14
    iget-object v8, v13, LNb/k;->d:Ljava/lang/Object;

    :goto_b
    if-eqz v8, :cond_17

    sget-object v0, Lzb/p;->p:Lzb/p;

    invoke-virtual {v9, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lzb/p;->q:Lzb/p;

    invoke-virtual {v11, v0}, LBb/n;->k(Lzb/p;)Z

    move-result v0

    invoke-virtual {v4, v0}, LHb/i;->p(Z)V

    :cond_15
    :try_start_2
    invoke-virtual {v4, v8}, LHb/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x0

    :goto_c
    move-object v8, v0

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-interface {v3}, LRb/v;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_d

    :cond_16
    invoke-static {v0}, LRb/i;->C(Ljava/lang/Throwable;)V

    invoke-static {v0}, LRb/i;->E(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to get property \'"

    const-string v3, "\' of default "

    invoke-static {v2, v1, v3}, LF3/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " instance"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static {v5}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    goto :goto_c

    :goto_e
    if-nez v8, :cond_18

    move-object v11, v8

    :goto_f
    const/16 v17, 0x1

    goto :goto_12

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v8

    :cond_19
    move/from16 v17, v11

    move-object v11, v8

    goto :goto_12

    :cond_1a
    :goto_10
    move-object v11, v15

    goto :goto_f

    :cond_1b
    invoke-virtual {v5}, LAc/c;->o()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    move-object/from16 v11, v16

    goto :goto_f

    :cond_1d
    const/16 v17, 0x1

    :goto_11
    sget-object v0, Lzb/B;->s:Lzb/B;

    invoke-virtual {v5}, Lzb/i;->Q()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v11, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v11, v15

    goto :goto_12

    :cond_1e
    move-object/from16 v11, v16

    :goto_12
    invoke-virtual {v3}, LHb/s;->q()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v10}, LHb/q;->d()[Ljava/lang/Class;

    move-result-object v0

    :cond_1f
    iget-object v5, v2, LHb/c;->k:LRb/b;

    new-instance v2, LNb/c;

    move-object v9, v12

    move/from16 v10, v17

    move-object/from16 v8, v18

    move-object v12, v0

    invoke-direct/range {v2 .. v12}, LNb/c;-><init>(LHb/s;LHb/i;LRb/b;Lzb/i;Lzb/n;LKb/g;Lzb/i;ZLjava/lang/Object;[Ljava/lang/Class;)V

    iget-object v0, v13, LNb/k;->c:Lzb/a;

    invoke-virtual {v0, v4}, Lzb/a;->x(LHb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v1, v4, v3}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v1

    invoke-virtual {v2, v1}, LNb/c;->f(Lzb/n;)V

    :cond_20
    invoke-virtual {v0, v4}, Lzb/a;->a0(LHb/i;)LRb/u;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LOb/s;

    invoke-direct {v1, v2, v0}, LOb/s;-><init>(LNb/c;LRb/u;)V

    return-object v1

    :cond_21
    return-object v2

    :cond_22
    move-object/from16 v16, v8

    const-string v0, "could not determine property type"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v0, v2}, Lzb/C;->E(LHb/q;LHb/s;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16

    :catch_2
    move-exception v0

    move-object/from16 v16, v8

    move v2, v11

    invoke-static {v0}, LRb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v10, v3, v0, v2}, Lzb/C;->E(LHb/q;LHb/s;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v16
.end method

.method public final d0(Lzb/C;Lzb/i;LHb/q;Z)Lzb/n;
    .locals 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    const-class v2, Ljava/util/TimeZone;

    const-class v3, Ljava/net/InetSocketAddress;

    const-class v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Lzb/i;->Q()Z

    move-result v5

    sget-object v14, Lob/k$c;->e:Lob/k$c;

    sget-object v15, Lob/r$a;->a:Lob/r$a;

    sget-object v7, Lob/r$a;->g:Lob/r$a;

    iget-object v8, v0, LNb/b;->b:LBb/r;

    const-class v9, Ljava/lang/Enum;

    iget-object v12, v1, Lzb/C;->a:Lzb/A;

    iget-object v11, v10, LHb/q;->e:LHb/c;

    const-class v13, Ljava/util/Map;

    move/from16 v18, v5

    if-eqz v18, :cond_30

    if-nez p4, :cond_0

    invoke-static {v12, v10}, LNb/b;->b0(Lzb/A;LHb/q;)Z

    move-result v18

    goto :goto_0

    :cond_0
    move/from16 v18, p4

    :goto_0
    if-nez v18, :cond_2

    iget-boolean v5, v6, Lzb/i;->e:Z

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lzb/i;->Q()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lzb/i;->C()Lzb/i;

    move-result-object v5

    invoke-virtual {v5}, Lzb/i;->S()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    const/16 p4, 0x1

    goto :goto_1

    :cond_2
    move/from16 p4, v18

    :goto_1
    invoke-virtual {v6}, Lzb/i;->C()Lzb/i;

    move-result-object v5

    invoke-virtual {v0, v12, v5}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v26

    if-eqz v26, :cond_3

    const/16 v25, 0x0

    goto :goto_2

    :cond_3
    move/from16 v25, p4

    :goto_2
    invoke-virtual {v12}, LBb/n;->d()Lzb/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lzb/a;->d(LAA/L;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v1, v11, v5}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v5

    move-object/from16 v27, v5

    goto :goto_3

    :cond_4
    const/16 v27, 0x0

    :goto_3
    invoke-virtual {v6}, Lzb/i;->T()Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v5, v6

    check-cast v5, LQb/g;

    move-object/from16 v30, v8

    invoke-virtual {v12}, LBb/n;->d()Lzb/a;

    move-result-object v8

    invoke-virtual {v8, v11}, Lzb/a;->s(LAA/L;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v11, v8}, Lzb/C;->G(LAA/L;Ljava/lang/Object;)Lzb/n;

    move-result-object v8

    move-object/from16 p4, v8

    goto :goto_4

    :cond_5
    const/16 p4, 0x0

    :goto_4
    instance-of v8, v5, LQb/h;

    if-eqz v8, :cond_19

    check-cast v5, LQb/h;

    invoke-virtual {v10}, LHb/q;->e()Lob/k$d;

    move-result-object v8

    iget-object v8, v8, Lob/k$d;->b:Lob/k$c;

    if-ne v8, v14, :cond_7

    move-object/from16 v29, v7

    move-object/from16 v31, v9

    move-object/from16 v28, v11

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_7
    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v8

    :goto_5
    invoke-virtual {v8}, LRb/e;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_8

    invoke-virtual {v8}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LNb/p;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1, v5, v10}, LNb/b;->Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;

    move-result-object v8

    if-nez v8, :cond_17

    invoke-virtual {v12}, LBb/n;->d()Lzb/a;

    move-result-object v8

    invoke-virtual {v8, v11}, Lzb/a;->m(LAA/L;)Ljava/lang/Object;

    move-result-object v29

    invoke-virtual {v12, v13, v11}, LBb/o;->m(Ljava/lang/Class;LHb/c;)Lob/p$a;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v24, v5

    const/16 v22, 0x0

    goto :goto_7

    :cond_9
    move-object/from16 v24, v5

    iget-boolean v5, v8, Lob/p$a;->c:Z

    if-eqz v5, :cond_a

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_6

    :cond_a
    iget-object v5, v8, Lob/p$a;->a:Ljava/util/Set;

    :goto_6
    move-object/from16 v22, v5

    :goto_7
    invoke-virtual {v12}, LBb/n;->d()Lzb/a;

    move-result-object v5

    if-nez v5, :cond_b

    const/4 v5, 0x0

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v12, v11}, Lzb/a;->K(LBb/n;LAA/L;)Lob/s$a;

    move-result-object v5

    :goto_8
    if-nez v5, :cond_c

    const/16 v23, 0x0

    :goto_9
    move-object/from16 v28, v27

    move-object/from16 v27, p4

    goto :goto_a

    :cond_c
    iget-object v5, v5, Lob/s$a;->a:Ljava/util/Set;

    move-object/from16 v23, v5

    goto :goto_9

    :goto_a
    invoke-static/range {v22 .. v29}, LPb/t;->q(Ljava/util/Set;Ljava/util/Set;Lzb/i;ZLKb/g;Lzb/n;Lzb/n;Ljava/lang/Object;)LPb/t;

    move-result-object v5

    iget-object v8, v5, LPb/t;->f:Lzb/i;

    move-object/from16 v28, v11

    invoke-static {v1, v10, v8, v13}, LNb/b;->R(Lzb/C;LHb/q;Lzb/i;Ljava/lang/Class;)Lob/r$b;

    move-result-object v11

    move-object/from16 v22, v8

    iget-object v8, v11, Lob/r$b;->b:Lob/r$a;

    if-eq v8, v7, :cond_d

    if-ne v8, v15, :cond_e

    :cond_d
    move-object/from16 v29, v7

    goto :goto_d

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v29, v7

    const/4 v7, 0x2

    if-eq v8, v7, :cond_15

    const/4 v7, 0x3

    if-eq v8, v7, :cond_14

    const/4 v7, 0x4

    if-eq v8, v7, :cond_13

    const/4 v7, 0x5

    if-eq v8, v7, :cond_11

    :cond_f
    const/4 v7, 0x0

    :cond_10
    :goto_b
    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    iget-object v7, v11, Lob/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1, v7}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_c

    :cond_13
    invoke-static/range {v22 .. v22}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v7}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v7

    goto :goto_b

    :cond_14
    sget-object v7, LPb/t;->s:Lob/r$a;

    goto :goto_b

    :cond_15
    invoke-virtual/range {v22 .. v22}, LAc/c;->o()Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, LPb/t;->s:Lob/r$a;

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v7, v8}, LPb/t;->t(Ljava/lang/Object;Z)LPb/t;

    move-result-object v5

    move-object v8, v5

    goto :goto_f

    :goto_d
    sget-object v7, Lzb/B;->r:Lzb/B;

    invoke-virtual {v12, v7}, Lzb/A;->q(Lzb/B;)Z

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v5, v7, v8}, LPb/t;->t(Ljava/lang/Object;Z)LPb/t;

    move-result-object v5

    :goto_e
    move-object v8, v5

    goto :goto_10

    :cond_16
    const/4 v7, 0x0

    goto :goto_e

    :cond_17
    move-object/from16 v29, v7

    move-object/from16 v28, v11

    :goto_f
    const/4 v7, 0x0

    :goto_10
    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v5

    :goto_11
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNb/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_18
    :goto_12
    move-object/from16 v31, v9

    goto/16 :goto_22

    :cond_19
    move-object/from16 v29, v7

    move-object/from16 v28, v11

    const/4 v7, 0x0

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v5

    :goto_13
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNb/p;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_1a
    invoke-virtual/range {p0 .. p3}, LNb/b;->Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v5

    :goto_14
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNb/g;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_1b
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v11

    const/4 v7, 0x0

    invoke-virtual {v6}, Lzb/i;->O()Z

    move-result v5

    if-eqz v5, :cond_28

    move-object v5, v6

    check-cast v5, LQb/d;

    instance-of v8, v5, LQb/e;

    if-eqz v8, :cond_26

    check-cast v5, LQb/e;

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v8

    :goto_15
    invoke-virtual {v8}, LRb/e;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v8}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNb/p;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_15

    :cond_1c
    invoke-virtual {v0, v1, v5, v10}, LNb/b;->Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;

    move-result-object v8

    if-nez v8, :cond_25

    invoke-virtual {v10}, LHb/q;->e()Lob/k$d;

    move-result-object v11

    iget-object v11, v11, Lob/k$d;->b:Lob/k$c;

    if-ne v11, v14, :cond_1d

    move-object v8, v7

    goto :goto_12

    :cond_1d
    const-class v11, Ljava/util/EnumSet;

    iget-object v7, v5, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    move-object/from16 p4, v8

    iget-object v8, v5, LQb/d;->j:Lzb/i;

    if-eqz v11, :cond_20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    iget-object v5, v8, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_1e

    if-eq v5, v9, :cond_1e

    move-object/from16 v24, v8

    goto :goto_16

    :cond_1e
    const/16 v24, 0x0

    :goto_16
    new-instance v22, LPb/n;

    const-class v23, Ljava/util/EnumSet;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v27}, LPb/b;-><init>(Ljava/lang/Class;Lzb/i;ZLKb/g;Lzb/n;)V

    move-object/from16 v31, v9

    :cond_1f
    move-object/from16 v8, v22

    goto :goto_1a

    :cond_20
    iget-object v11, v8, Lzb/i;->a:Ljava/lang/Class;

    move-object/from16 v31, v9

    const-class v9, Ljava/util/RandomAccess;

    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    const-class v9, Ljava/lang/String;

    if-eqz v7, :cond_23

    if-ne v11, v9, :cond_22

    invoke-static/range {v27 .. v27}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    sget-object v5, LOb/g;->d:LOb/g;

    move-object/from16 v22, v5

    :goto_17
    move/from16 v7, v25

    move-object/from16 v5, v26

    move-object/from16 v23, v27

    goto :goto_19

    :cond_21
    move/from16 v7, v25

    move-object/from16 v5, v26

    move-object/from16 v23, v27

    goto :goto_18

    :cond_22
    new-instance v22, LOb/f;

    const-class v23, Ljava/util/List;

    iget-object v5, v5, LQb/d;->j:Lzb/i;

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v27}, LPb/b;-><init>(Ljava/lang/Class;Lzb/i;ZLKb/g;Lzb/n;)V

    goto :goto_17

    :cond_23
    move/from16 v7, v25

    move-object/from16 v5, v26

    move-object/from16 v23, v27

    if-ne v11, v9, :cond_24

    invoke-static/range {v23 .. v23}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_24

    sget-object v9, LOb/o;->d:LOb/o;

    move-object/from16 v22, v9

    goto :goto_19

    :cond_24
    :goto_18
    move-object/from16 v22, p4

    :goto_19
    if-nez v22, :cond_1f

    new-instance v9, LPb/j;

    move-object/from16 v11, v23

    invoke-direct {v9, v8, v7, v5, v11}, LPb/j;-><init>(Lzb/i;ZLKb/g;Lzb/n;)V

    move-object v8, v9

    goto :goto_1a

    :cond_25
    move-object/from16 p4, v8

    move-object/from16 v31, v9

    :goto_1a
    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v5

    :goto_1b
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_26
    move-object/from16 v31, v9

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v5

    :goto_1c
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_27
    invoke-virtual/range {p0 .. p3}, LNb/b;->Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v5

    :goto_1d
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :cond_28
    move-object/from16 v31, v9

    move/from16 v7, v25

    move-object/from16 v5, v26

    move-object/from16 v11, v27

    instance-of v8, v6, LQb/a;

    if-eqz v8, :cond_6

    move-object v8, v6

    check-cast v8, LQb/a;

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v9

    :goto_1e
    invoke-virtual {v9}, LRb/e;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_29

    invoke-virtual {v9}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LNb/p;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_29
    if-eqz v11, :cond_2b

    invoke-static {v11}, LRb/i;->v(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v9, 0x0

    goto :goto_20

    :cond_2b
    :goto_1f
    const-class v9, [Ljava/lang/String;

    iget-object v10, v8, Lzb/i;->a:Ljava/lang/Class;

    if-ne v9, v10, :cond_2c

    sget-object v9, LOb/n;->f:LOb/n;

    goto :goto_20

    :cond_2c
    sget-object v9, LPb/I;->a:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzb/n;

    :goto_20
    if-nez v9, :cond_2d

    new-instance v9, LPb/D;

    iget-object v8, v8, LQb/a;->j:Lzb/i;

    invoke-direct {v9, v8, v7, v5, v11}, LPb/D;-><init>(Lzb/i;ZLKb/g;Lzb/n;)V

    :cond_2d
    move-object v8, v9

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v5

    :goto_21
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_2e
    :goto_22
    if-eqz v8, :cond_2f

    return-object v8

    :cond_2f
    move-object/from16 v10, p3

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v22, v13

    move/from16 v27, v18

    move-object/from16 v33, v28

    move-object/from16 v13, v29

    move-object/from16 v32, v31

    goto/16 :goto_29

    :cond_30
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v28, v11

    invoke-virtual {v6}, LAc/c;->o()Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object v9, v6

    check-cast v9, LQb/j;

    iget-object v5, v9, LQb/j;->j:Lzb/i;

    iget-object v7, v5, Lzb/i;->d:Ljava/lang/Object;

    check-cast v7, LKb/g;

    iget-object v8, v1, Lzb/C;->a:Lzb/A;

    if-nez v7, :cond_31

    invoke-virtual {v0, v8, v5}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v7

    :cond_31
    move-object v11, v7

    iget-object v7, v5, Lzb/i;->c:Ljava/lang/Object;

    check-cast v7, Lzb/n;

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v18

    :goto_23
    invoke-virtual/range {v18 .. v18}, LRb/e;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual/range {v18 .. v18}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNb/p;

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v22, v13

    move-object/from16 v33, v28

    move-object/from16 v13, v29

    move-object/from16 v32, v31

    move-object v12, v7

    move-object v7, v10

    move-object/from16 v10, p3

    invoke-interface/range {v7 .. v12}, LNb/p;->a(Lzb/A;LQb/j;LHb/q;LKb/g;Lzb/n;)Lzb/n;

    move-result-object v7

    if-eqz v7, :cond_32

    move-object v11, v7

    goto/16 :goto_27

    :cond_32
    move-object v7, v12

    move-object/from16 v29, v13

    move-object/from16 v13, v22

    move-object/from16 v31, v32

    move-object/from16 v28, v33

    move-object v12, v2

    move-object/from16 v2, v23

    goto :goto_23

    :cond_33
    move-object/from16 v10, p3

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v22, v13

    move-object/from16 v33, v28

    move-object/from16 v13, v29

    move-object/from16 v32, v31

    move-object v12, v7

    const-class v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9, v7}, Lzb/i;->U(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-static {v1, v10, v5, v7}, LNb/b;->R(Lzb/C;LHb/q;Lzb/i;Ljava/lang/Class;)Lob/r$b;

    move-result-object v7

    iget-object v8, v7, Lob/r$b;->b:Lob/r$a;

    if-eq v8, v13, :cond_3c

    if-ne v8, v15, :cond_34

    goto :goto_25

    :cond_34
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v18, v5

    const/4 v5, 0x2

    if-eq v8, v5, :cond_3b

    const/4 v5, 0x3

    if-eq v8, v5, :cond_3a

    const/4 v5, 0x4

    if-eq v8, v5, :cond_39

    const/4 v5, 0x5

    if-eq v8, v5, :cond_37

    :cond_35
    const/4 v5, 0x0

    :cond_36
    :goto_24
    const/4 v7, 0x1

    goto :goto_26

    :cond_37
    iget-object v5, v7, Lob/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_38

    goto :goto_24

    :cond_38
    invoke-virtual {v1, v5}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_26

    :cond_39
    invoke-static/range {v18 .. v18}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->isArray()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {v5}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v5

    goto :goto_24

    :cond_3a
    sget-object v5, LPb/t;->s:Lob/r$a;

    goto :goto_24

    :cond_3b
    invoke-virtual/range {v18 .. v18}, LAc/c;->o()Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v5, LPb/t;->s:Lob/r$a;

    goto :goto_24

    :cond_3c
    :goto_25
    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_26
    new-instance v8, LPb/c;

    invoke-direct {v8, v9, v11, v12}, LPb/F;-><init>(LQb/j;LKb/g;Lzb/n;)V

    invoke-virtual {v8, v5, v7}, LPb/c;->s(Ljava/lang/Object;Z)LPb/F;

    move-result-object v11

    goto :goto_27

    :cond_3d
    const/4 v11, 0x0

    :cond_3e
    :goto_27
    move-object v8, v11

    goto :goto_28

    :cond_3f
    move-object/from16 v10, p3

    move-object/from16 v23, v2

    move-object v2, v12

    move-object/from16 v22, v13

    move-object/from16 v33, v28

    move-object/from16 v13, v29

    move-object/from16 v32, v31

    invoke-virtual {v0}, LNb/f;->e0()LRb/e;

    move-result-object v5

    const/4 v11, 0x0

    :cond_40
    invoke-virtual {v5}, LRb/e;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-virtual {v5}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNb/p;

    invoke-interface {v7, v2, v6, v10}, LNb/p;->b(Lzb/A;Lzb/i;LHb/q;)Lzb/n;

    move-result-object v11

    if-eqz v11, :cond_40

    goto :goto_27

    :goto_28
    if-nez v8, :cond_41

    invoke-virtual/range {p0 .. p3}, LNb/b;->Z(Lzb/C;Lzb/i;LHb/q;)LPb/Q;

    move-result-object v8

    :cond_41
    move/from16 v27, p4

    :goto_29
    if-nez v8, :cond_b5

    iget-object v7, v6, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v8, LNb/b;->c:Ljava/util/HashMap;

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzb/n;

    if-nez v8, :cond_42

    sget-object v9, LNb/b;->d:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    if-eqz v5, :cond_42

    const/4 v9, 0x0

    invoke-static {v5, v9}, LRb/i;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzb/n;

    move-object v8, v5

    :cond_42
    if-nez v8, :cond_b5

    invoke-virtual {v6}, Lzb/i;->R()Z

    move-result v5

    const-class v8, Ljava/lang/Object;

    if-eqz v5, :cond_48

    invoke-virtual {v10}, LHb/q;->e()Lob/k$d;

    move-result-object v3

    iget-object v4, v3, Lob/k$d;->b:Lob/k$c;

    if-ne v4, v14, :cond_46

    invoke-virtual {v10}, LHb/q;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHb/s;

    invoke-interface {v4}, LRb/v;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "declaringClass"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    :cond_44
    :goto_2a
    const/4 v9, 0x0

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_36

    :cond_46
    invoke-static {v2, v7}, LRb/m;->a(LBb/n;Ljava/lang/Class;)LRb/m;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v7, v3, v9, v5}, LPb/m;->o(Ljava/lang/Class;Lob/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, LPb/m;

    invoke-direct {v11, v4, v3}, LPb/m;-><init>(LRb/m;Ljava/lang/Boolean;)V

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v3

    :goto_2b
    invoke-virtual {v3}, LRb/e;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v3}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNb/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2b

    :cond_47
    :goto_2c
    const/4 v9, 0x0

    goto/16 :goto_36

    :cond_48
    sget-object v5, LGb/g;->f:LGb/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LGb/g;->c:Ljava/lang/Class;

    if-eqz v9, :cond_49

    invoke-virtual {v9, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_49

    const-string v5, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    invoke-static {v5, v6}, LGb/g;->b(Ljava/lang/String;Lzb/i;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lzb/n;

    goto :goto_30

    :cond_49
    sget-object v9, LGb/g;->e:LGb/a;

    if-eqz v9, :cond_4a

    invoke-virtual {v9, v7}, LGb/a;->b(Ljava/lang/Class;)LGb/f;

    move-result-object v11

    if-eqz v11, :cond_4a

    goto :goto_30

    :cond_4a
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, LGb/g;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4c

    instance-of v9, v5, Lzb/n;

    if-eqz v9, :cond_4b

    move-object v11, v5

    check-cast v11, Lzb/n;

    goto :goto_30

    :cond_4b
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v6}, LGb/g;->b(Ljava/lang/String;Lzb/i;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lzb/n;

    goto :goto_30

    :cond_4c
    const-string v5, "javax.xml."

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    :goto_2d
    if-eqz v9, :cond_50

    if-ne v9, v8, :cond_4d

    goto :goto_2f

    :cond_4d
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4e

    goto :goto_2e

    :cond_4e
    invoke-virtual {v9}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v9

    goto :goto_2d

    :cond_4f
    :goto_2e
    const-string v5, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    invoke-static {v5, v6}, LGb/g;->b(Ljava/lang/String;Lzb/i;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_51

    :cond_50
    :goto_2f
    const/4 v11, 0x0

    goto :goto_30

    :cond_51
    check-cast v5, LNb/p;

    invoke-interface {v5, v2, v6, v10}, LNb/p;->b(Lzb/A;Lzb/i;LHb/q;)Lzb/n;

    move-result-object v11

    :goto_30
    if-eqz v11, :cond_52

    goto :goto_2c

    :cond_52
    const-class v5, Ljava/util/Calendar;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_53

    sget-object v11, LPb/h;->f:LPb/h;

    goto/16 :goto_2c

    :cond_53
    const-class v5, Ljava/util/Date;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_54

    sget-object v11, LPb/k;->f:LPb/k;

    goto/16 :goto_2c

    :cond_54
    const-class v5, Ljava/util/Map$Entry;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual {v6, v5}, Lzb/i;->A(Ljava/lang/Class;)Lzb/i;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lzb/i;->z(I)Lzb/i;

    move-result-object v36

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lzb/i;->z(I)Lzb/i;

    move-result-object v3

    invoke-virtual {v2, v5}, LBb/o;->f(Ljava/lang/Class;)Lob/k$d;

    move-result-object v4

    invoke-virtual {v10}, LHb/q;->e()Lob/k$d;

    move-result-object v9

    sget-object v11, Lob/k$d;->h:Lob/k$d;

    if-nez v9, :cond_55

    goto :goto_31

    :cond_55
    invoke-virtual {v9, v4}, Lob/k$d;->e(Lob/k$d;)Lob/k$d;

    move-result-object v4

    :goto_31
    iget-object v4, v4, Lob/k$d;->b:Lob/k$c;

    if-ne v4, v14, :cond_56

    goto/16 :goto_2a

    :cond_56
    new-instance v34, LOb/i;

    invoke-virtual {v0, v2, v3}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v39

    const/16 v40, 0x0

    move-object/from16 v37, v3

    move-object/from16 v35, v3

    move/from16 v38, v27

    invoke-direct/range {v34 .. v40}, LOb/i;-><init>(Lzb/i;Lzb/i;Lzb/i;ZLKb/g;Lzb/c;)V

    move-object/from16 v3, v34

    iget-object v4, v3, LOb/i;->f:Lzb/i;

    invoke-static {v1, v10, v4, v5}, LNb/b;->R(Lzb/C;LHb/q;Lzb/i;Ljava/lang/Class;)Lob/r$b;

    move-result-object v5

    iget-object v9, v5, Lob/r$b;->b:Lob/r$a;

    if-eq v9, v13, :cond_60

    if-ne v9, v15, :cond_57

    goto/16 :goto_35

    :cond_57
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x2

    if-eq v9, v11, :cond_5d

    const/4 v11, 0x3

    if-eq v9, v11, :cond_5c

    const/4 v11, 0x4

    if-eq v9, v11, :cond_5b

    const/4 v11, 0x5

    if-eq v9, v11, :cond_58

    const/16 v41, 0x0

    :goto_32
    const/16 v42, 0x1

    goto :goto_34

    :cond_58
    iget-object v4, v5, Lob/r$b;->d:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Lzb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5a

    :cond_59
    :goto_33
    move-object/from16 v41, v11

    goto :goto_32

    :cond_5a
    invoke-virtual {v1, v11}, Lzb/C;->D(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v42, v4

    move-object/from16 v41, v11

    goto :goto_34

    :cond_5b
    invoke-static {v4}, LRb/f;->b(Lzb/i;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_59

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-static {v11}, LRb/d;->a(Ljava/lang/Object;)LRb/c;

    move-result-object v11

    goto :goto_33

    :cond_5c
    sget-object v11, LPb/t;->s:Lob/r$a;

    goto :goto_33

    :cond_5d
    invoke-virtual {v4}, LAc/c;->o()Z

    move-result v4

    if-eqz v4, :cond_5e

    sget-object v11, LPb/t;->s:Lob/r$a;

    goto :goto_33

    :cond_5e
    const/4 v11, 0x0

    goto :goto_33

    :goto_34
    if-nez v41, :cond_5f

    if-nez v42, :cond_5f

    goto :goto_35

    :cond_5f
    new-instance v37, LOb/i;

    iget-object v4, v3, LOb/i;->g:Lzb/n;

    iget-object v5, v3, LOb/i;->h:Lzb/n;

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    invoke-direct/range {v37 .. v42}, LOb/i;-><init>(LOb/i;Lzb/n;Lzb/n;Ljava/lang/Object;Z)V

    move-object/from16 v11, v37

    goto/16 :goto_2c

    :cond_60
    :goto_35
    move-object v11, v3

    goto/16 :goto_2c

    :cond_61
    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_62

    new-instance v11, LPb/g;

    invoke-direct {v11, v4}, LPb/Q;-><init>(Ljava/lang/Class;)V

    goto/16 :goto_2c

    :cond_62
    const-class v4, Ljava/net/InetAddress;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_63

    new-instance v11, LPb/p;

    const/4 v9, 0x0

    invoke-direct {v11, v9}, LPb/p;-><init>(Z)V

    goto :goto_36

    :cond_63
    const/4 v9, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_64

    new-instance v11, LPb/q;

    invoke-direct {v11, v3}, LPb/Q;-><init>(Ljava/lang/Class;)V

    goto :goto_36

    :cond_64
    move-object/from16 v3, v23

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_65

    new-instance v11, LPb/T;

    invoke-direct {v11, v3}, LPb/Q;-><init>(Ljava/lang/Class;)V

    goto :goto_36

    :cond_65
    const-class v3, Ljava/nio/charset/Charset;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_66

    sget-object v11, LPb/V;->c:LPb/V;

    goto :goto_36

    :cond_66
    const-class v3, Ljava/lang/Number;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v10}, LHb/q;->e()Lob/k$d;

    move-result-object v3

    iget-object v3, v3, Lob/k$d;->b:Lob/k$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v11, 0x3

    if-eq v3, v11, :cond_45

    const/4 v11, 0x4

    if-eq v3, v11, :cond_45

    const/16 v4, 0x8

    if-eq v3, v4, :cond_67

    sget-object v11, LPb/v;->c:LPb/v;

    goto :goto_36

    :cond_67
    sget-object v11, LPb/V;->c:LPb/V;

    goto :goto_36

    :cond_68
    const-class v3, Ljava/lang/ClassLoader;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v11, LPb/U;

    invoke-direct {v11, v6}, LPb/Q;-><init>(Lzb/i;)V

    :goto_36
    if-nez v11, :cond_b4

    invoke-static {v7}, LRb/i;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v10, Lzb/b;->a:Lzb/i;

    if-nez v3, :cond_69

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "net.sf.cglib.proxy."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_69

    const-string/jumbo v4, "org.hibernate.proxy."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_69
    move-object/from16 v3, v32

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6a

    move-object v3, v11

    const/4 v11, 0x0

    goto/16 :goto_60

    :cond_6a
    iget-object v3, v11, Lzb/i;->a:Ljava/lang/Class;

    if-ne v3, v8, :cond_6b

    invoke-virtual {v1, v8}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object v0

    move-object v3, v11

    move-object v11, v0

    goto/16 :goto_60

    :cond_6b
    invoke-static {v6}, LRb/f;->a(Lzb/i;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6c

    iget-object v4, v2, LBb/o;->c:LHb/E;

    invoke-virtual {v4, v7}, LHb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v4

    if-nez v4, :cond_6c

    new-instance v4, LOb/r;

    invoke-direct {v4, v3, v6}, LOb/r;-><init>(Ljava/lang/String;Lzb/i;)V

    goto :goto_37

    :cond_6c
    const/4 v4, 0x0

    :goto_37
    if-eqz v4, :cond_6d

    move-object v3, v11

    move-object v11, v4

    goto/16 :goto_60

    :cond_6d
    const-class v3, Lzb/t;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lzb/u;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lzb/v;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lzb/d;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lpb/s;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lpb/i;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6e

    const-class v3, Lpb/f;

    invoke-virtual {v3, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6f

    :cond_6e
    move-object v3, v11

    goto/16 :goto_5f

    :cond_6f
    new-instance v8, LNb/e;

    invoke-direct {v8, v10}, LNb/e;-><init>(LHb/q;)V

    iput-object v2, v8, LNb/e;->b:Lzb/A;

    invoke-virtual {v10}, LHb/q;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, LBb/n;->d()Lzb/a;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    :goto_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_74

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LHb/s;

    invoke-virtual {v13}, LHb/s;->r()LHb/i;

    move-result-object v14

    if-nez v14, :cond_71

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_38

    :cond_71
    invoke-virtual {v13}, LHb/s;->A()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_73

    invoke-virtual {v2, v13}, LBb/o;->e(Ljava/lang/Class;)LBb/f;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v13}, LBb/n;->i(Ljava/lang/Class;)LHb/q;

    move-result-object v14

    iget-object v14, v14, LHb/q;->e:LHb/c;

    invoke-virtual {v4, v14}, Lzb/a;->o0(LHb/c;)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_72

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_72
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_70

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_38

    :cond_74
    sget-object v4, Lzb/p;->k:Lzb/p;

    invoke-virtual {v2, v4}, LBb/n;->k(Lzb/p;)Z

    move-result v4

    if-eqz v4, :cond_76

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_75
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHb/s;

    invoke-virtual {v5}, LHb/s;->f()Z

    move-result v12

    if-nez v12, :cond_75

    invoke-virtual {v5}, LHb/s;->Q()Z

    move-result v5

    if-nez v5, :cond_75

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_39

    :cond_76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_78

    const/4 v12, 0x0

    :cond_77
    move-object v15, v2

    goto/16 :goto_3c

    :cond_78
    invoke-static {v2, v10}, LNb/b;->b0(Lzb/A;LHb/q;)Z

    move-result v4

    move-object v5, v3

    new-instance v3, LNb/k;

    invoke-direct {v3, v2, v10}, LNb/k;-><init>(Lzb/A;LHb/q;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_79
    :goto_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHb/s;

    invoke-virtual {v5}, LHb/s;->r()LHb/i;

    move-result-object v14

    invoke-virtual {v5}, LHb/s;->T()Z

    move-result v15

    if-eqz v15, :cond_7b

    if-eqz v14, :cond_79

    iget-object v5, v8, LNb/e;->g:LHb/i;

    if-nez v5, :cond_7a

    iput-object v14, v8, LNb/e;->g:LHb/i;

    goto :goto_3a

    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple type ids specified with "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, LNb/e;->g:LHb/i;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    invoke-virtual {v5}, LHb/s;->p()Lzb/a$a;

    move-result-object v15

    if-eqz v15, :cond_7c

    sget-object v9, Lzb/a$a$a;->b:Lzb/a$a$a;

    iget-object v15, v15, Lzb/a$a;->a:Lzb/a$a$a;

    if-ne v15, v9, :cond_7c

    const/4 v9, 0x0

    goto :goto_3a

    :cond_7c
    instance-of v9, v14, LHb/j;

    if-eqz v9, :cond_7d

    check-cast v14, LHb/j;

    move-object v15, v2

    move-object v2, v5

    move-object v5, v14

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v5}, LNb/f;->c0(Lzb/C;LHb/s;LNb/k;ZLHb/i;)LNb/c;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_3b

    :cond_7d
    move-object v15, v2

    move-object v2, v5

    const/4 v9, 0x0

    move-object v5, v14

    check-cast v5, LHb/g;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, LNb/f;->c0(Lzb/C;LHb/s;LNb/k;ZLHb/i;)LNb/c;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3b
    move-object v2, v15

    goto :goto_3a

    :goto_3c
    if-nez v12, :cond_7e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_43

    :cond_7e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    move v5, v9

    :goto_3d
    if-ge v5, v2, :cond_85

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNb/c;

    iget-object v4, v3, LNb/c;->m:LKb/g;

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, LKb/g;->c()Lob/E$a;

    move-result-object v13

    sget-object v14, Lob/E$a;->d:Lob/E$a;

    if-eq v13, v14, :cond_80

    :cond_7f
    :goto_3e
    const/16 v17, 0x1

    goto :goto_42

    :cond_80
    invoke-virtual {v4}, LKb/g;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzb/x;->a(Ljava/lang/String;)Lzb/x;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNb/c;

    if-eq v14, v3, :cond_84

    iget-object v9, v14, LNb/c;->d:Lzb/x;

    if-eqz v9, :cond_81

    invoke-virtual {v9, v4}, Lzb/x;->equals(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_41

    :cond_81
    iget-object v9, v14, LNb/c;->c:Lsb/j;

    iget-object v9, v9, Lsb/j;->a:Ljava/lang/String;

    iget-object v14, v4, Lzb/x;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_83

    iget-object v9, v4, Lzb/x;->b:Ljava/lang/String;

    if-eqz v9, :cond_82

    goto :goto_40

    :cond_82
    const/4 v9, 0x1

    goto :goto_41

    :cond_83
    :goto_40
    const/4 v9, 0x0

    :goto_41
    if-eqz v9, :cond_84

    const/4 v9, 0x0

    iput-object v9, v3, LNb/c;->m:LKb/g;

    goto :goto_3e

    :cond_84
    const/4 v9, 0x0

    goto :goto_3f

    :goto_42
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x0

    goto :goto_3d

    :cond_85
    :goto_43
    invoke-virtual {v15}, LBb/n;->d()Lzb/a;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-virtual {v2, v15, v3, v12}, Lzb/a;->a(LBb/n;LHb/c;Ljava/util/ArrayList;)V

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v2

    :goto_44
    invoke-virtual {v2}, LRb/e;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_86

    invoke-virtual {v2}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNb/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_44

    :cond_86
    const-class v2, Ljava/lang/CharSequence;

    invoke-virtual {v11, v2}, Lzb/i;->U(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_87

    const/4 v9, 0x0

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNb/c;

    iget-object v4, v4, LNb/c;->h:LHb/i;

    instance-of v5, v4, LHb/j;

    if-eqz v5, :cond_87

    check-cast v4, LHb/j;

    iget-object v5, v4, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v9, "isEmpty"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_87

    iget-object v4, v4, LHb/j;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    if-ne v4, v2, :cond_87

    const/4 v9, 0x0

    invoke-interface {v12, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_87
    iget-object v4, v11, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v15, v4, v3}, LBb/o;->m(Ljava/lang/Class;LHb/c;)Lob/p$a;

    move-result-object v4

    if-eqz v4, :cond_89

    iget-boolean v5, v4, Lob/p$a;->c:Z

    if-eqz v5, :cond_88

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_45

    :cond_88
    iget-object v4, v4, Lob/p$a;->a:Ljava/util/Set;

    goto :goto_45

    :cond_89
    const/4 v4, 0x0

    :goto_45
    invoke-virtual {v15}, LBb/n;->d()Lzb/a;

    move-result-object v5

    if-nez v5, :cond_8a

    const/4 v5, 0x0

    goto :goto_46

    :cond_8a
    invoke-virtual {v5, v15, v3}, Lzb/a;->K(LBb/n;LAA/L;)Lob/s$a;

    move-result-object v5

    :goto_46
    if-eqz v5, :cond_8b

    iget-object v5, v5, Lob/s$a;->a:Ljava/util/Set;

    goto :goto_47

    :cond_8b
    const/4 v5, 0x0

    :goto_47
    if-nez v5, :cond_8c

    if-eqz v4, :cond_8e

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8e

    :cond_8c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8d
    :goto_48
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LNb/c;

    iget-object v13, v13, LNb/c;->c:Lsb/j;

    iget-object v13, v13, Lsb/j;->a:Ljava/lang/String;

    invoke-static {v13, v4, v5}, LRb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_8d

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_48

    :cond_8e
    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v4

    :goto_49
    invoke-virtual {v4}, LRb/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-virtual {v4}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNb/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_49

    :cond_8f
    iget-object v4, v10, LHb/q;->i:LHb/B;

    if-nez v4, :cond_90

    move-object/from16 v18, v11

    const/4 v11, 0x0

    goto/16 :goto_4c

    :cond_90
    const-class v5, Lob/M;

    iget-boolean v9, v4, LHb/B;->e:Z

    iget-object v13, v4, LHb/B;->a:Lzb/x;

    iget-object v14, v4, LHb/B;->b:Ljava/lang/Class;

    if-ne v14, v5, :cond_94

    iget-object v5, v13, Lzb/x;->a:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4a
    if-eq v14, v13, :cond_93

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v13

    move-object/from16 v13, v18

    check-cast v13, LNb/c;

    move-object/from16 v18, v11

    iget-object v11, v13, LNb/c;->c:Lsb/j;

    iget-object v11, v11, Lsb/j;->a:Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_92

    if-lez v14, :cond_91

    invoke-interface {v12, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-interface {v12, v5, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_91
    new-instance v5, LOb/k;

    iget-object v4, v4, LHb/B;->d:Ljava/lang/Class;

    invoke-direct {v5, v13, v4}, LOb/k;-><init>(LNb/c;Ljava/lang/Class;)V

    iget-object v4, v13, LNb/c;->e:Lzb/i;

    const/4 v11, 0x0

    invoke-static {v4, v11, v5, v9}, LOb/j;->a(Lzb/i;Lzb/x;Lob/K;Z)LOb/j;

    move-result-object v4

    move-object v11, v4

    goto :goto_4c

    :cond_92
    const/16 v17, 0x1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p4

    move-object/from16 v11, v18

    goto :goto_4a

    :cond_93
    move-object/from16 v18, v11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {v18 .. v18}, LRb/i;->r(Lzb/i;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LRb/i;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Invalid Object Id definition for "

    const-string v4, ": cannot find property with name "

    invoke-static {v3, v1, v4, v2}, LSc/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    move-object/from16 v18, v11

    if-nez v14, :cond_95

    const/4 v11, 0x0

    goto :goto_4b

    :cond_95
    invoke-virtual {v1}, Lzb/C;->e()LQb/o;

    move-result-object v5

    invoke-virtual {v5, v14}, LQb/o;->k(Ljava/lang/reflect/Type;)Lzb/i;

    move-result-object v11

    :goto_4b
    invoke-virtual {v1}, Lzb/C;->e()LQb/o;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lob/K;

    invoke-static {v5, v11}, LQb/o;->m(Ljava/lang/Class;Lzb/i;)[Lzb/i;

    move-result-object v5

    const/16 v21, 0x0

    aget-object v5, v5, v21

    invoke-virtual {v1, v4}, Lzb/d;->f(LHb/B;)Lob/K;

    move-result-object v4

    invoke-static {v5, v13, v4, v9}, LOb/j;->a(Lzb/i;Lzb/x;Lob/K;Z)LOb/j;

    move-result-object v11

    :goto_4c
    iput-object v11, v8, LNb/e;->h:LOb/j;

    iput-object v12, v8, LNb/e;->c:Ljava/util/List;

    invoke-virtual {v15}, LBb/n;->d()Lzb/a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lzb/a;->m(LAA/L;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, LNb/e;->f:Ljava/lang/Object;

    iget-object v4, v10, LHb/q;->b:LHb/C;

    if-eqz v4, :cond_9f

    iget-boolean v5, v4, LHb/C;->i:Z

    if-nez v5, :cond_96

    invoke-virtual {v4}, LHb/C;->g()V

    :cond_96
    iget-object v5, v4, LHb/C;->m:Ljava/util/LinkedList;

    if-eqz v5, :cond_98

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v5

    const/4 v9, 0x1

    if-gt v5, v9, :cond_97

    iget-object v5, v4, LHb/C;->m:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LHb/i;

    goto :goto_4d

    :cond_97
    iget-object v0, v4, LHb/C;->m:Ljava/util/LinkedList;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LHb/C;->m:Ljava/util/LinkedList;

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-getter\' methods defined (%s vs %s)"

    invoke-virtual {v4, v1, v0}, LHb/C;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :cond_98
    const/4 v11, 0x0

    :goto_4d
    if-eqz v11, :cond_9a

    invoke-virtual {v11}, LAA/L;->g()Ljava/lang/Class;

    move-result-object v4

    move-object/from16 v5, v22

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_99

    goto :goto_4f

    :cond_99
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, LAA/L;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid \'any-getter\' annotation on method "

    const-string v3, "(): return type is not instance of java.util.Map"

    invoke-static {v2, v1, v3}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    move-object/from16 v5, v22

    iget-boolean v9, v4, LHb/C;->i:Z

    if-nez v9, :cond_9b

    invoke-virtual {v4}, LHb/C;->g()V

    :cond_9b
    iget-object v9, v4, LHb/C;->n:Ljava/util/LinkedList;

    if-eqz v9, :cond_9d

    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    move-result v9

    const/4 v11, 0x1

    if-gt v9, v11, :cond_9c

    iget-object v4, v4, LHb/C;->n:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHb/i;

    move-object v11, v4

    goto :goto_4e

    :cond_9c
    iget-object v0, v4, LHb/C;->n:Ljava/util/LinkedList;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LHb/C;->n:Ljava/util/LinkedList;

    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Multiple \'any-getter\' fields defined (%s vs %s)"

    invoke-virtual {v4, v1, v0}, LHb/C;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :cond_9d
    const/4 v11, 0x0

    :goto_4e
    if-eqz v11, :cond_9f

    invoke-virtual {v11}, LAA/L;->g()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_9e

    goto :goto_4f

    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, LAA/L;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid \'any-getter\' annotation on field \'"

    const-string v3, "\': type is not instance of java.util.Map"

    invoke-static {v2, v1, v3}, LBe/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    const/4 v11, 0x0

    :goto_4f
    if-eqz v11, :cond_a1

    invoke-virtual {v11}, LAA/L;->h()Lzb/i;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lzb/i;->C()Lzb/i;

    move-result-object v4

    invoke-virtual {v0, v15, v4}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v35

    invoke-static {v1, v11}, LNb/b;->a0(Lzb/C;LAA/L;)Lzb/n;

    move-result-object v5

    if-nez v5, :cond_a0

    sget-object v5, Lzb/p;->r:Lzb/p;

    invoke-virtual {v15, v5}, LBb/n;->k(Lzb/p;)Z

    move-result v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    invoke-static/range {v31 .. v38}, LPb/t;->q(Ljava/util/Set;Ljava/util/Set;Lzb/i;ZLKb/g;Lzb/n;Lzb/n;Ljava/lang/Object;)LPb/t;

    move-result-object v5

    :cond_a0
    invoke-virtual {v11}, LAA/L;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzb/x;->a(Ljava/lang/String;)Lzb/x;

    move-result-object v32

    new-instance v31, Lzb/c$a;

    const/16 v34, 0x0

    sget-object v36, Lzb/w;->i:Lzb/w;

    move-object/from16 v33, v4

    move-object/from16 v35, v11

    invoke-direct/range {v31 .. v36}, Lzb/c$a;-><init>(Lzb/x;Lzb/i;Lzb/x;LHb/i;Lzb/w;)V

    move-object/from16 v4, v31

    new-instance v9, LNb/a;

    invoke-direct {v9, v4, v11, v5}, LNb/a;-><init>(Lzb/c$a;LHb/i;Lzb/n;)V

    iput-object v9, v8, LNb/e;->e:LNb/a;

    :cond_a1
    iget-object v4, v8, LNb/e;->c:Ljava/util/List;

    sget-object v5, Lzb/p;->H:Lzb/p;

    invoke-virtual {v15, v5}, LBb/n;->k(Lzb/p;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-array v11, v9, [LNb/c;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_50
    if-ge v12, v9, :cond_a6

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNb/c;

    move-object/from16 v19, v4

    iget-object v4, v14, LNb/c;->q:[Ljava/lang/Class;

    move/from16 p4, v5

    if-eqz v4, :cond_a2

    array-length v5, v4

    if-nez v5, :cond_a3

    :cond_a2
    move/from16 v20, v12

    goto :goto_53

    :cond_a3
    const/4 v5, 0x1

    add-int/2addr v13, v5

    move/from16 v20, v12

    array-length v12, v4

    if-ne v12, v5, :cond_a4

    new-instance v5, LOb/e;

    const/16 v21, 0x0

    aget-object v4, v4, v21

    invoke-direct {v5, v14, v4}, LOb/e;-><init>(LNb/c;Ljava/lang/Class;)V

    goto :goto_51

    :cond_a4
    new-instance v5, LOb/d;

    invoke-direct {v5, v14, v4}, LOb/d;-><init>(LNb/c;[Ljava/lang/Class;)V

    :goto_51
    aput-object v5, v11, v20

    :cond_a5
    :goto_52
    const/16 v17, 0x1

    goto :goto_54

    :goto_53
    if-eqz p4, :cond_a5

    aput-object v14, v11, v20

    goto :goto_52

    :goto_54
    add-int/lit8 v12, v20, 0x1

    move/from16 v5, p4

    move-object/from16 v4, v19

    goto :goto_50

    :cond_a6
    move/from16 p4, v5

    if-eqz p4, :cond_a7

    if-nez v13, :cond_a7

    goto :goto_55

    :cond_a7
    iget-object v4, v8, LNb/e;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v9, v4, :cond_b3

    iput-object v11, v8, LNb/e;->d:[LNb/c;

    :goto_55
    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v4

    :goto_56
    invoke-virtual {v4}, LRb/e;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-virtual {v4}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNb/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_56

    :cond_a8
    :try_start_0
    invoke-virtual {v8}, LNb/e;->a()LNb/d;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v11, :cond_a9

    invoke-static {v7}, LRb/i;->x(Ljava/lang/Class;)Z

    move-result v4

    iget-object v5, v8, LNb/e;->a:LHb/q;

    if-eqz v4, :cond_aa

    invoke-static {v7}, LRb/w;->a(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_aa

    iget-object v0, v5, Lzb/b;->a:Lzb/i;

    new-instance v11, LNb/d;

    sget-object v2, LPb/d;->k:[LNb/c;

    const/4 v5, 0x0

    invoke-direct {v11, v0, v8, v2, v5}, LPb/d;-><init>(Lzb/i;LNb/e;[LNb/c;[LNb/c;)V

    :cond_a9
    :goto_57
    move-object/from16 v3, v18

    goto/16 :goto_60

    :cond_aa
    const-class v4, Ljava/util/Iterator;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    iget-object v10, v15, LBb/n;->b:LBb/a;

    if-eqz v9, :cond_ad

    iget-object v2, v10, LBb/a;->a:LQb/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LQb/o;->m(Ljava/lang/Class;Lzb/i;)[Lzb/i;

    move-result-object v2

    if-eqz v2, :cond_ac

    array-length v4, v2

    const/4 v9, 0x1

    if-eq v4, v9, :cond_ab

    goto :goto_58

    :cond_ab
    const/16 v21, 0x0

    aget-object v2, v2, v21

    goto :goto_59

    :cond_ac
    :goto_58
    invoke-static {}, LQb/o;->o()LQb/l;

    move-result-object v2

    :goto_59
    new-instance v24, LOb/h;

    invoke-virtual {v0, v15, v2}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v28

    const-class v25, Ljava/util/Iterator;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v29}, LPb/b;-><init>(Ljava/lang/Class;Lzb/i;ZLKb/g;Lzb/n;)V

    move-object/from16 v11, v24

    const/4 v9, 0x1

    const/16 v21, 0x0

    goto :goto_5d

    :cond_ad
    const-class v4, Ljava/lang/Iterable;

    invoke-virtual {v4, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_b0

    iget-object v2, v10, LBb/a;->a:LQb/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, LQb/o;->m(Ljava/lang/Class;Lzb/i;)[Lzb/i;

    move-result-object v2

    if-eqz v2, :cond_af

    array-length v4, v2

    const/4 v9, 0x1

    if-eq v4, v9, :cond_ae

    :goto_5a
    const/16 v21, 0x0

    goto :goto_5b

    :cond_ae
    const/16 v21, 0x0

    aget-object v2, v2, v21

    goto :goto_5c

    :cond_af
    const/4 v9, 0x1

    goto :goto_5a

    :goto_5b
    invoke-static {}, LQb/o;->o()LQb/l;

    move-result-object v2

    :goto_5c
    new-instance v24, LPb/r;

    invoke-virtual {v0, v15, v2}, LNb/b;->Y(Lzb/A;Lzb/i;)LKb/g;

    move-result-object v28

    const-class v25, Ljava/lang/Iterable;

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v29}, LPb/b;-><init>(Ljava/lang/Class;Lzb/i;ZLKb/g;Lzb/n;)V

    move-object/from16 v11, v24

    goto :goto_5d

    :cond_b0
    const/4 v9, 0x1

    const/16 v21, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b1

    sget-object v11, LPb/V;->c:LPb/V;

    goto :goto_5d

    :cond_b1
    const/4 v11, 0x0

    :goto_5d
    if-nez v11, :cond_a9

    iget-object v0, v3, LHb/c;->k:LRb/b;

    invoke-interface {v0}, LRb/b;->size()I

    move-result v0

    if-lez v0, :cond_b2

    move v13, v9

    goto :goto_5e

    :cond_b2
    move/from16 v13, v21

    :goto_5e
    if-eqz v13, :cond_a9

    iget-object v0, v5, Lzb/b;->a:Lzb/i;

    new-instance v11, LNb/d;

    sget-object v2, LPb/d;->k:[LNb/c;

    const/4 v5, 0x0

    invoke-direct {v11, v0, v8, v2, v5}, LPb/d;-><init>(Lzb/i;LNb/e;[LNb/c;[LNb/c;)V

    goto/16 :goto_57

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v18

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Failed to construct BeanSerializer for %s: (%s) %s"

    invoke-virtual {v1, v10, v2, v0}, Lzb/C;->F(Lzb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v16, 0x0

    throw v16

    :cond_b3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v8, LNb/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5f
    new-instance v11, LPb/U;

    invoke-direct {v11, v6}, LPb/Q;-><init>(Lzb/i;)V

    :goto_60
    if-nez v11, :cond_b4

    iget-object v0, v3, Lzb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lzb/C;->z(Ljava/lang/Class;)Lzb/n;

    move-result-object v8

    goto :goto_61

    :cond_b4
    move-object v8, v11

    :cond_b5
    :goto_61
    if-eqz v8, :cond_b6

    invoke-virtual/range {v30 .. v30}, LBb/r;->a()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-virtual/range {v30 .. v30}, LBb/r;->b()LRb/e;

    move-result-object v0

    :goto_62
    invoke-virtual {v0}, LRb/e;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-virtual {v0}, LRb/e;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_62

    :cond_b6
    return-object v8
.end method

.method public final e0()LRb/e;
    .locals 1

    new-instance v0, LRb/e;

    iget-object p0, p0, LNb/b;->b:LBb/r;

    iget-object p0, p0, LBb/r;->a:[LNb/p;

    invoke-direct {v0, p0}, LRb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
