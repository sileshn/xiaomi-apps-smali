.class public final Lf2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf2/q;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Li2/a;Ljava/lang/String;)Lf2/u;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "connection"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tableName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    .line 3
    :try_start_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v7, 0x0

    const-string v9, "name"

    if-nez v4, :cond_0

    .line 4
    :try_start_1
    sget-object v4, Lsu/u;->a:Lsu/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_3

    :goto_0
    move-object v1, v0

    goto/16 :goto_e

    .line 6
    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v4

    .line 7
    const-string v11, "type"

    invoke-static {v2, v11}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v11

    .line 8
    const-string v12, "notnull"

    invoke-static {v2, v12}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v12

    .line 9
    const-string v13, "pk"

    invoke-static {v2, v13}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v13

    .line 10
    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v14

    .line 11
    new-instance v15, Ltu/h;

    invoke-direct {v15}, Ltu/h;-><init>()V

    .line 12
    :cond_1
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    .line 13
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    .line 14
    invoke-interface {v2, v12}, Li2/c;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_2

    const/16 v22, 0x1

    goto :goto_1

    :cond_2
    const/16 v22, 0x0

    .line 15
    :goto_1
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    .line 16
    invoke-interface {v2, v14}, Li2/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v21, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v2, v14}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    .line 17
    :goto_2
    new-instance v16, Lf2/p;

    const/16 v18, 0x2

    move/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lf2/p;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    .line 18
    invoke-virtual {v15, v5, v6}, Ltu/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v5

    if-nez v5, :cond_1

    .line 20
    invoke-virtual {v15}, Ltu/h;->b()Ltu/h;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 21
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    .line 23
    :try_start_3
    const-string v5, "id"

    invoke-static {v2, v5}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v5

    .line 24
    const-string v6, "seq"

    invoke-static {v2, v6}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v6

    .line 25
    const-string v11, "table"

    invoke-static {v2, v11}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v11

    .line 26
    const-string v12, "on_delete"

    invoke-static {v2, v12}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v12

    .line 27
    const-string v13, "on_update"

    invoke-static {v2, v13}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v13

    .line 28
    invoke-static {v2}, Lt6/h8;->g(Li2/c;)Ljava/util/List;

    move-result-object v14

    .line 29
    invoke-interface {v2}, Li2/c;->reset()V

    .line 30
    new-instance v15, Ltu/p;

    invoke-direct {v15}, Ltu/p;-><init>()V

    .line 31
    :goto_4
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v16

    if-eqz v16, :cond_8

    .line 32
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_4

    goto :goto_4

    .line 33
    :cond_4
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    .line 34
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 36
    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v5

    .line 37
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    move-object v14, v6

    check-cast v14, Lf2/n;

    .line 39
    iget v14, v14, Lf2/n;->a:I

    if-ne v14, v7, :cond_5

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v6, v21

    move-object/from16 v14, v22

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_d

    :cond_6
    move/from16 v21, v6

    move-object/from16 v22, v14

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2/n;

    .line 42
    iget-object v7, v6, Lf2/n;->c:Ljava/lang/String;

    .line 43
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-object v6, v6, Lf2/n;->d:Ljava/lang/String;

    .line 45
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 46
    :cond_7
    new-instance v23, Lf2/r;

    .line 47
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v24

    .line 48
    invoke-interface {v2, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v25

    .line 49
    invoke-interface {v2, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    .line 50
    invoke-direct/range {v23 .. v28}, Lf2/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v23

    .line 51
    invoke-virtual {v15, v5}, Ltu/p;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v14, v22

    const-wide/16 v7, 0x0

    goto/16 :goto_4

    .line 52
    :cond_8
    invoke-static {v15}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    .line 55
    :try_start_4
    invoke-static {v2, v9}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v3

    .line 56
    const-string v6, "origin"

    invoke-static {v2, v6}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v6

    .line 57
    const-string v7, "unique"

    invoke-static {v2, v7}, Lt6/g8;->a(Li2/c;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_e

    if-eq v6, v8, :cond_e

    if-ne v7, v8, :cond_9

    goto :goto_a

    .line 58
    :cond_9
    new-instance v8, Ltu/p;

    invoke-direct {v8}, Ltu/p;-><init>()V

    .line 59
    :goto_7
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_d

    .line 60
    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    .line 61
    const-string v10, "c"

    .line 62
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_7

    .line 63
    :cond_a
    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    .line 64
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    .line 65
    :goto_8
    invoke-static {v0, v9, v10}, Lt6/h8;->h(Li2/a;Ljava/lang/String;Z)Lf2/t;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v9, :cond_c

    .line 66
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_9
    const/4 v10, 0x0

    goto :goto_b

    .line 67
    :cond_c
    :try_start_5
    invoke-virtual {v8, v9}, Ltu/p;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_c

    .line 68
    :cond_d
    invoke-static {v8}, Lu/a;->a(Ltu/p;)Ltu/p;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_b

    .line 70
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_9

    .line 71
    :goto_b
    new-instance v0, Lf2/u;

    invoke-direct {v0, v1, v4, v5, v10}, Lf2/u;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v0

    .line 72
    :goto_c
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 73
    :goto_d
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    .line 74
    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final read(Lj2/c;Ljava/lang/String;)Lf2/u;
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lc2/a;

    invoke-direct {v0, p1}, Lc2/a;-><init>(Lj2/c;)V

    invoke-virtual {p0, v0, p2}, Lf2/q;->read(Li2/a;Ljava/lang/String;)Lf2/u;

    move-result-object p0

    return-object p0
.end method
