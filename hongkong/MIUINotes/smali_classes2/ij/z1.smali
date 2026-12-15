.class public final Lij/z1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;


# direct methods
.method public constructor <init>(Lij/d2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/z1;->a:Lij/d2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lij/z1;

    iget-object p0, p0, Lij/z1;->a:Lij/d2;

    invoke-direct {p1, p0, p2}, Lij/z1;-><init>(Lij/d2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/z1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/z1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, ": "

    const-string v3, "LegacyNoteMigration"

    iget-object v4, v1, Lij/z1;->a:Lij/d2;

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

    const-string v7, "recheckUnmigratedNotes: hasLegacyNoteOrThrow \u5931\u8d25(\u2192null \u515c\u5e95): "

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

    const-string v8, "recheckUnmigratedNotes: hasLegacyPrivateNoteOrThrow \u5931\u8d25(\u2192null \u515c\u5e95): "

    invoke-static {v8, v7, v2, v0, v3}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "recheckUnmigratedNotes: \u5feb\u901f\u901a\u9053\u547d\u4e2d \u2192 \u8df3\u8fc7\u5168\u91cf\u67e5\u8be2 (hasNormal=false, hasPrivate=false)"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/i;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "recheckUnmigratedNotes: \u672a\u547d\u4e2d\u5feb\u901f\u901a\u9053\uff0c\u7ee7\u7eed\u5168\u91cf\u67e5\u8be2 (hasNormal="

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

    iget-object v2, v4, Lij/d2;->c:Lxl/d1;

    move-object v3, v2

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    move-object v3, v2

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object v3, v2

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Lxl/p1;->f()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    check-cast v2, Lxl/p1;

    invoke-virtual {v2}, Lxl/p1;->g()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v2, v0, Lij/e2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    move-object/from16 v6, v19

    goto/16 :goto_8

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/z;

    iget-wide v6, v3, Lfj/z;->a:J

    neg-long v10, v6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    iget-object v7, v0, Lij/e2;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/i;

    if-eqz v6, :cond_2

    iget-object v9, v6, Lru/i;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move/from16 p1, v8

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v6, v6, Lru/i;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string/jumbo v14, "snippet"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "SHA-1"

    invoke-static {v8}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    sget-object v9, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v9, "getBytes(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v8, Lag/b;

    const/16 v9, 0x1c

    invoke-direct {v8, v9}, Lag/b;-><init>(I)V

    const/16 v9, 0x1e

    invoke-static {v6, v8, v9}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_4

    :cond_2
    move/from16 p1, v8

    move-object/from16 v16, v5

    :goto_4
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/i;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lru/i;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_5
    move-wide/from16 v17, v6

    goto :goto_6

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_5

    :goto_6
    iget-object v14, v0, Lij/e2;->b:Ljava/util/Map;

    iget-object v6, v3, Lfj/z;->b:Ljava/lang/String;

    iget-object v7, v3, Lfj/z;->h:Ljava/lang/String;

    iget-object v9, v1, Lij/z1;->a:Lij/d2;

    const/16 v20, 0x0

    iget-object v3, v3, Lfj/z;->c:Ljava/lang/String;

    const/16 v24, 0x1100

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-static/range {v9 .. v24}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    move-object/from16 v6, v19

    if-nez v3, :cond_5

    add-int/lit8 v8, p1, 0x1

    if-ltz v8, :cond_4

    :goto_7
    move-object/from16 v19, v6

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Lsu/o;->p()V

    throw v5

    :cond_5
    move/from16 v8, p1

    goto :goto_7

    :cond_6
    move/from16 p1, v8

    goto/16 :goto_2

    :goto_8
    invoke-static {v4, v12, v13, v15, v6}, Lij/d2;->a(Lij/d2;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lru/i;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
