.class public final Lij/s1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/s1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/s1;

    iget-object p0, p0, Lij/s1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/s1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/s1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/s1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v2, Lsu/t;->a:Lsu/t;

    const-string v3, "LegacyNoteMigration"

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v1, Lij/s1;->a:Lij/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->j()Lij/e2;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v4, "\u67e5\u8be2\u65e7\u7b14\u8bb0\u5931\u8d25\uff08\u5217\u8868\u5c55\u793a\u5bb9\u9519\uff09"

    invoke-static {v3, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lij/e2;

    sget-object v4, Lsu/u;->a:Lsu/u;

    invoke-direct {v0, v2, v4, v4}, Lij/e2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    iget-object v4, v0, Lij/e2;->a:Ljava/lang/Object;

    iget-object v10, v0, Lij/e2;->b:Ljava/util/Map;

    iget-object v0, v0, Lij/e2;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v1, Lij/s1;->a:Lij/d2;

    iput-object v2, v0, Lij/d2;->r:Ljava/util/List;

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lij/s1;->a:Lij/d2;

    iget-object v2, v2, Lij/d2;->c:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v2, v1, Lij/s1;->a:Lij/d2;

    iget-object v2, v2, Lij/d2;->c:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v2, v1, Lij/s1;->a:Lij/d2;

    iget-object v2, v2, Lij/d2;->c:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->f()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    iget-object v2, v1, Lij/s1;->a:Lij/d2;

    iget-object v2, v2, Lij/d2;->c:Lxl/d1;

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->g()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v7

    const-string v12, "loadLegacyNotes: allLegacy="

    const-string v13, ", migratedIds="

    const-string v14, ", syncedSyncIds="

    invoke-static {v2, v12, v5, v13, v14}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", migratedSha1s="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, v1, Lij/s1;->a:Lij/d2;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfj/z;

    iget-wide v12, v6, Lfj/z;->a:J

    neg-long v12, v12

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/i;

    if-eqz v7, :cond_1

    iget-object v14, v7, Lru/i;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    move-object/from16 p1, v8

    move-object/from16 v16, v9

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string/jumbo v14, "snippet"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SHA-1"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    sget-object v9, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    const-string v9, "getBytes(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v8, Lag/b;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lag/b;-><init>(I)V

    const/16 v9, 0x1e

    invoke-static {v7, v8, v9}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object/from16 p1, v8

    move-object/from16 v16, v9

    const/4 v7, 0x0

    :goto_2
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lru/i;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lru/i;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_3

    :cond_2
    const-wide/16 v8, 0x0

    :goto_3
    iget-object v14, v6, Lfj/z;->c:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, Lfj/z;->b:Ljava/lang/String;

    iget-object v6, v6, Lfj/z;->h:Ljava/lang/String;

    const/16 v20, 0x1100

    move-object/from16 v19, v6

    move-object/from16 v17, v14

    move-wide/from16 v22, v12

    move-object v12, v7

    move-wide v13, v8

    move-wide/from16 v6, v22

    move-object/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v8, p1

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v20}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, v21

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, Lij/s1;->a:Lij/d2;

    iput-object v2, v0, Lij/d2;->r:Ljava/util/List;

    :goto_4
    return-object v2
.end method
