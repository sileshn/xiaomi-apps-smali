.class public final Lij/r1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lij/d2;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lij/d2;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lij/r1;->a:Lij/d2;

    iput-wide p2, p0, Lij/r1;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lij/r1;

    iget-object v0, p0, Lij/r1;->a:Lij/d2;

    iget-wide v1, p0, Lij/r1;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Lij/r1;-><init>(Lij/d2;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lij/r1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lij/r1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lij/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lij/r1;->a:Lij/d2;

    iget-wide v3, v0, Lij/r1;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string v0, "queryLegacyDeletedNotes called"

    const-string v1, "LegacyNoteMigration"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, Lij/d2;->b:Lij/w0;

    check-cast v0, Lij/s;

    invoke-virtual {v0}, Lij/s;->i()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "queryLegacyDeletedNotes failed"

    invoke-static {v1, v5, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lsu/t;->a:Lsu/t;

    goto :goto_0

    :goto_1
    const-string v0, "ofInstant(...)"

    const/16 v5, 0xa

    :try_start_1
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lij/t0;

    new-instance v20, Lfj/z;

    iget-wide v9, v8, Lij/t0;->a:J

    neg-long v9, v9

    iget-object v11, v8, Lij/t0;->b:Ljava/lang/String;

    iget-object v12, v8, Lij/t0;->c:Ljava/lang/String;

    invoke-static {v12}, Lwl/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-wide v12, v8, Lij/t0;->d:J

    invoke-static {v12, v13}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v12

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v13, v8, Lij/t0;->e:J

    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v13

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v29, "legacy"

    iget-wide v14, v8, Lij/t0;->f:J

    invoke-static {v14, v15}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v14

    invoke-static {v8, v14}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v34

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v47, 0xfff760

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v21, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v47}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v8, v20

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_2

    :catch_1
    move-exception v0

    const-string v6, "LegacyNoteMigration"

    const-string v7, "mapLegacyDeletedNotes failed"

    invoke-static {v6, v7, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, Lsu/t;->a:Lsu/t;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "LegacyNoteMigration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v18

    const-string v5, "loadLegacyDeletedNotes["

    const-string v6, "]: source load empty, costMs="

    invoke-static {v3, v4, v5, v6}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v3, v1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->s(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    sget-object v0, Lsu/t;->a:Lsu/t;

    goto/16 :goto_c

    :cond_1
    iget-object v0, v2, Lij/d2;->c:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Lxl/p1;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, v2, Lij/d2;->c:Lxl/d1;

    check-cast v6, Lxl/p1;

    invoke-virtual {v6}, Lxl/p1;->j()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v8, v2, Lij/d2;->c:Lxl/d1;

    check-cast v8, Lxl/p1;

    invoke-virtual {v8}, Lxl/p1;->h()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v9, v2, Lij/d2;->c:Lxl/d1;

    check-cast v9, Lxl/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxl/f0;

    const/16 v11, 0x1a

    invoke-direct {v10, v11}, Lxl/f0;-><init>(I)V

    iget-object v9, v9, Lxl/p1;->a:Lz1/l0;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v10}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    iget-object v10, v2, Lij/d2;->b:Lij/w0;

    check-cast v10, Lij/s;

    iget-object v13, v10, Lij/s;->b:Ljava/util/LinkedHashMap;

    monitor-enter v13

    :try_start_2
    iget-object v10, v10, Lij/s;->b:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v13

    iget-object v13, v2, Lij/d2;->b:Lij/w0;

    check-cast v13, Lij/s;

    iget-object v14, v13, Lij/s;->c:Ljava/util/LinkedHashMap;

    monitor-enter v14

    :try_start_3
    iget-object v13, v13, Lij/s;->c:Ljava/util/LinkedHashMap;

    invoke-static {v13}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v14

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide/16 v20, 0x0

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lij/t0;

    move-object/from16 v17, v6

    iget-wide v5, v12, Lij/t0;->g:J

    cmp-long v5, v5, v20

    if-lez v5, :cond_2

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v6, v17

    const/16 v5, 0xa

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v17, v6

    invoke-static {v14, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lsu/x;->g(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_4

    move v5, v6

    :cond_4
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lij/t0;

    iget-wide v14, v12, Lij/t0;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object v15, v7

    iget-wide v6, v12, Lij/t0;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v11, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v15

    const/16 v6, 0x10

    goto :goto_4

    :cond_5
    move-object v15, v7

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lsu/x;->g(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v5

    :goto_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lij/t0;

    move-object v7, v0

    move-object v12, v1

    iget-wide v0, v6, Lij/t0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lru/i;

    move-object v14, v7

    move-object/from16 v16, v8

    iget-wide v7, v6, Lij/t0;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v6, Lij/t0;->c:Ljava/lang/String;

    invoke-direct {v1, v7, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v12

    move-object v0, v14

    move-object/from16 v8, v16

    goto :goto_6

    :cond_7
    move-object v14, v0

    move-object/from16 v16, v8

    invoke-static {v10, v11}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v13, v5}, Lsu/x;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "LegacyNoteMigration"

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v8

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const-string v12, "loadLegacyDeletedNotes["

    const-string v13, "]: allLegacyDeleted="

    invoke-static {v12, v3, v4, v13, v6}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, ", migratedIds="

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", syncedSyncIds="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", deletedSyncIdMap="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", deletedFp="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lfj/z;

    iget-wide v10, v8, Lfj/z;->a:J

    neg-long v10, v10

    iget-object v12, v2, Lij/d2;->m:Lij/s0;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v12, Lij/s0;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v48, v3

    move-object v0, v5

    move-object v1, v6

    move-object v12, v9

    move-object v5, v14

    move-object/from16 v6, v17

    const/16 p0, 0x1

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_8
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lru/i;

    if-eqz v12, :cond_9

    iget-object v13, v12, Lru/i;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v13, v12, Lru/i;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string/jumbo v15, "snippet"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v13, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v13, "getBytes(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lag/b;

    const/16 v13, 0x1c

    invoke-direct {v1, v13}, Lag/b;-><init>(I)V

    const/16 v13, 0x1e

    invoke-static {v0, v1, v13}, Lsu/m;->s([BLgv/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    const/4 v0, 0x0

    :goto_8
    if-eqz v12, :cond_a

    iget-object v1, v12, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_9
    move-object v1, v5

    move-object v5, v14

    goto :goto_a

    :cond_a
    move-wide/from16 v12, v20

    goto :goto_9

    :goto_a
    iget-object v14, v8, Lfj/z;->c:Ljava/lang/String;

    iget-object v15, v8, Lfj/z;->b:Ljava/lang/String;

    iget-object v8, v8, Lfj/z;->h:Ljava/lang/String;

    move-object/from16 v24, v6

    move-object/from16 v6, v17

    const/16 v17, 0x1100

    move-wide/from16 v25, v3

    move-wide v3, v10

    move-wide v10, v12

    const/4 v13, 0x0

    move-object/from16 p0, v16

    move-object/from16 v16, v8

    move-object/from16 v8, p0

    move-object v12, v9

    move-wide/from16 v48, v25

    const/16 p0, 0x1

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, v24

    invoke-static/range {v2 .. v17}, Lij/d2;->p(Lij/d2;JLjava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v3

    move-object/from16 v16, v8

    xor-int/lit8 v3, v3, 0x1

    :goto_b
    if-eqz v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object v14, v5

    move-object/from16 v17, v6

    move-object v9, v12

    move-object/from16 v1, v23

    move-wide/from16 v3, v48

    move-object v5, v0

    move-object/from16 v0, v22

    goto/16 :goto_7

    :cond_c
    move-wide/from16 v48, v3

    move-object v0, v5

    const-string v1, "LegacyNoteMigration"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v18

    const-string v5, "loadLegacyDeletedNotes["

    const-string v6, "]: source load done, size="

    move-wide/from16 v7, v48

    invoke-static {v5, v7, v8, v6, v2}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", costMs="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method
