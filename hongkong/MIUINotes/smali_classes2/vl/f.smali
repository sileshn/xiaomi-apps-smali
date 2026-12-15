.class public final Lvl/f;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lvl/h;

.field public final synthetic d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lvl/h;Ljava/util/LinkedHashSet;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvl/f;->c:Lvl/h;

    iput-object p2, p0, Lvl/f;->d:Ljava/util/LinkedHashSet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvl/f;

    iget-object v0, p0, Lvl/f;->d:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lvl/f;->c:Lvl/h;

    invoke-direct {p1, p0, v0, p2}, Lvl/f;-><init>(Lvl/h;Ljava/util/LinkedHashSet;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvl/f;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvl/f;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvl/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lvl/f;->b:I

    const/4 v4, 0x0

    iget-object v5, v0, Lvl/f;->c:Lvl/h;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    iget-wide v2, v0, Lvl/f;->a:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v6, v2

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, v5, Lvl/h;->b:Lxl/d1;

    iput-wide v6, v0, Lvl/f;->a:J

    iput v1, v0, Lvl/f;->b:I

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/f0;

    const/16 v9, 0x10

    invoke-direct {v8, v9}, Lxl/f0;-><init>(I)V

    iget-object v3, v3, Lxl/p1;->a:Lz1/l0;

    invoke-static {v8, v0, v3, v1, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxl/i;

    iget-wide v13, v12, Lxl/i;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    iget-object v13, v0, Lvl/f;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    add-int/2addr v4, v1

    goto :goto_1

    :cond_3
    iget-object v13, v12, Lxl/i;->d:Ljava/lang/String;

    iget-object v14, v12, Lxl/i;->e:Ljava/lang/String;

    iget-object v15, v12, Lxl/i;->b:Ljava/lang/String;

    iget-object v12, v12, Lxl/i;->c:Ljava/lang/String;

    invoke-static {v15, v12, v13, v14}, Lt6/j5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvl/b;

    move-result-object v12

    iget-object v13, v12, Lvl/b;->a:Ljava/util/Set;

    invoke-static {v13, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v13, v12, Lvl/b;->b:Ljava/util/Set;

    invoke-static {v13, v8}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v13, v12, Lvl/b;->c:Ljava/util/Set;

    invoke-static {v13, v9}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v12, v12, Lvl/b;->d:Ljava/util/Set;

    invoke-static {v12, v10}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lvl/j;->a:Landroid/net/Uri;

    iget-object v0, v5, Lvl/h;->a:Landroid/content/Context;

    const-string v1, "LegacyCpCollector"

    const-string v5, "content"

    sget-object v11, Lsu/v;->a:Lsu/v;

    const-string v12, "context"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v0, "getContentResolver(...)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    :try_start_0
    sget-object v14, Lvl/j;->a:Landroid/net/Uri;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v15

    const-string v16, "mime_type != ? AND mime_type != ?"

    const-string/jumbo v0, "vnd.android.cursor.item/text_note"
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v3

    :try_start_1
    const-string/jumbo v3, "vnd.android.cursor.item/call_note"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_5

    goto/16 :goto_6

    :cond_5
    :try_start_2
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gez v0, :cond_6

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :cond_6
    :goto_2
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v12, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v19, v3

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v11, v12

    goto :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 p1, v3

    goto :goto_5

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "collect from legacy CP failed: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v19, :cond_9

    :goto_4
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "collect from legacy CP denied: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v19, :cond_9

    goto :goto_4

    :cond_9
    :goto_6
    invoke-static {v11, v2}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v11, v8}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v5

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    const-string/jumbo v13, "\u2551 [AttachmentPurge] whitelist built: images="

    const-string v14, ", audios="

    const-string v15, ", documents="

    invoke-static {v3, v13, v5, v14, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", podcasts="

    const-string v13, ", legacyCp="

    invoke-static {v3, v6, v5, v7, v13}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v5, ", docsInDb="

    const-string v6, ", excluded="

    invoke-static {v3, v11, v5, v12, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", elapsedMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AttachmentPurger"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvl/b;

    invoke-direct {v0, v2, v8, v9, v10}, Lvl/b;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0

    :goto_7
    if-eqz v19, :cond_a

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0
.end method
