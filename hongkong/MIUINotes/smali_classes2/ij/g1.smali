.class public final Lij/g1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/g1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/g1;

    iget-object p0, p0, Lij/g1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/g1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/g1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/g1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v2, ": "

    const-string v3, "LegacyNoteMigration"

    iget-object v4, v1, Lij/g1;->a:Lij/d2;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v4, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "initCheckLegacyNotes: hasLegacyNoteOrThrow \u5931\u8d25(\u2192null \u515c\u5e95): "

    invoke-static {v7, v6, v2, v0, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    :goto_0
    :try_start_1
    iget-object v0, v4, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "initCheckLegacyNotes: hasLegacyPrivateNoteOrThrow \u5931\u8d25(\u2192null \u515c\u5e95): "

    invoke-static {v8, v7, v2, v0, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "initCheckLegacyNotes: \u5feb\u901f\u901a\u9053\u547d\u4e2d \u2192 \u8df3\u8fc7\u5168\u91cf\u67e5\u8be2 (hasNormal=false, hasPrivate=false)"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "initCheckLegacyNotes: \u672a\u547d\u4e2d\u5feb\u901f\u901a\u9053\uff0c\u7ee7\u7eed\u5168\u91cf\u67e5\u8be2 (hasNormal="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", hasPrivate="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->j()Lij/e2;

    move-result-object v0

    iget-object v2, v0, Lij/e2;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v12, v0, Lij/e2;->b:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v7

    iget-object v0, v0, Lij/e2;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    const-string v9, "initCheckLegacyNotes: legacyNotes.size="

    const-string v10, ", syncIdMap.size="

    const-string v11, ", fingerprintData.size="

    invoke-static {v6, v9, v7, v10, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v6, v8, v3}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v6, v4, Lij/d2;->c:Lxl/d1;

    move-object v7, v6

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object v7, v6

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    move-object v7, v6

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Lxl/p1;->f()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object v7, v6

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Lxl/p1;->g()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    check-cast v6, Lxl/p1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/f0;

    const/16 v8, 0xb

    invoke-direct {v7, v8}, Lxl/f0;-><init>(I)V

    iget-object v6, v6, Lxl/p1;->a:Lz1/l0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v6, v8, v9, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v8

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v9

    const-string v14, "initCheckLegacyNotes: migratedIds="

    const-string v15, ", syncedSyncIds="

    const-string v5, ", migratedSha1s="

    invoke-static {v6, v14, v7, v15, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", migratedCreatedAts="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfj/z;

    iget-wide v7, v6, Lfj/z;->a:J

    neg-long v8, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/i;

    if-eqz v7, :cond_1

    iget-object v14, v7, Lru/i;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v7, v7, Lru/i;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v23, v2

    const-string/jumbo v2, "snippet"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "SHA-1"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v14, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v14, "getBytes(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v7, Lag/b;

    const/16 v14, 0x1c

    invoke-direct {v7, v14}, Lag/b;-><init>(I)V

    const/16 v14, 0x1e

    invoke-static {v2, v7, v14}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_3

    :cond_1
    move-object/from16 v23, v2

    const/4 v14, 0x0

    :goto_3
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/i;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_2
    const-wide/16 v15, 0x0

    :goto_4
    iget-object v2, v6, Lfj/z;->b:Ljava/lang/String;

    iget-object v7, v6, Lfj/z;->h:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v1, Lij/g1;->a:Lij/d2;

    iget-object v6, v6, Lfj/z;->c:Ljava/lang/String;

    const/16 v22, 0x1000

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v22}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    move-object/from16 v6, v17

    if-nez v2, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v17, v6

    move-object/from16 v2, v23

    goto/16 :goto_2

    :cond_4
    move-object/from16 v6, v17

    invoke-static {v4, v10, v11, v13, v6}, Lij/d2;->a(Lij/d2;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/p;

    invoke-direct {v1, v10, v3, v0}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
