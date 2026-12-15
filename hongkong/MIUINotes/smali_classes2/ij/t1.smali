.class public final Lij/t1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/t1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/t1;

    iget-object p0, p0, Lij/t1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/t1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/t1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/t1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lsu/t;->a:Lsu/t;

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, Lij/t1;->a:Lij/d2;

    invoke-static {v2}, Lij/d2;->e(Lij/d2;)Lij/b1;

    move-result-object v2

    iget-object v3, v2, Lij/b1;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lij/t1;->a:Lij/d2;

    iput-object v1, v0, Lij/d2;->s:Ljava/lang/Object;

    return-object v1

    :goto_0
    move-object/from16 v22, v1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lij/t1;->a:Lij/d2;

    iget-object v3, v3, Lij/d2;->c:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v3, v0, Lij/t1;->a:Lij/d2;

    iget-object v3, v3, Lij/d2;->c:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v3, v0, Lij/t1;->a:Lij/d2;

    iget-object v3, v3, Lij/d2;->c:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v3, v0, Lij/t1;->a:Lij/d2;

    iget-object v3, v3, Lij/d2;->c:Lxl/d1;

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->g()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v3, v2, Lij/b1;->c:Ljava/lang/Object;

    iget-object v4, v2, Lij/b1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    move-object v5, v4

    iget-object v4, v0, Lij/t1;->a:Lij/d2;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lfj/z;

    iget-wide v11, v9, Lfj/z;->a:J

    neg-long v11, v11

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lru/i;

    if-eqz v13, :cond_1

    iget-object v15, v13, Lru/i;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    move-object/from16 v16, v4

    move-object/from16 p1, v5

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v13, v13, Lru/i;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string/jumbo v15, "snippet"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v13, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v13, "getBytes(...)"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v5, Lag/b;

    const/16 v13, 0x1c

    invoke-direct {v5, v13}, Lag/b;-><init>(I)V

    const/16 v13, 0x1e

    invoke-static {v4, v5, v13}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    move-object/from16 p1, v5

    const/4 v4, 0x0

    :goto_2
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/i;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_2
    const-wide/16 v17, 0x0

    :goto_3
    iget-object v5, v2, Lij/b1;->b:Ljava/util/Map;

    iget-object v13, v9, Lfj/z;->c:Ljava/lang/String;

    iget-object v15, v9, Lfj/z;->b:Ljava/lang/String;

    iget-object v9, v9, Lfj/z;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v19, 0x1100

    move-object/from16 v21, v9

    move-object v9, v5

    move-wide/from16 v23, v17

    move-object/from16 v18, v4

    move-object/from16 v17, v15

    move-object/from16 v4, v16

    move-object/from16 v16, v13

    move-wide/from16 v25, v11

    move-object v11, v6

    move-wide/from16 v5, v25

    move-wide/from16 v12, v23

    const/4 v15, 0x0

    move-object/from16 v22, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v22

    move-object/from16 v22, v1

    move-object v1, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v21

    :try_start_1
    invoke-static/range {v4 .. v19}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v2, p1

    move-object v6, v1

    move-object/from16 v1, v22

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_4
    move-object/from16 v22, v1

    move-object v1, v6

    iget-object v0, v0, Lij/t1;->a:Lij/d2;

    iput-object v1, v0, Lij/d2;->s:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :goto_4
    const-string v1, "LegacyNoteMigration"

    const-string v2, "loadLegacyPrivateNotes \u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v22
.end method
