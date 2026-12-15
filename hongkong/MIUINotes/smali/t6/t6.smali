.class public abstract Lt6/t6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Le9/c;)Ljava/lang/String;
    .locals 8

    const-string v0, "bundle.js"

    const-string v1, "inputReader error :"

    const-string v2, "bufReader error :"

    const-string v3, "NoteApp"

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    move-object p0, v4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object p0, v4

    move-object v5, p0

    :goto_3
    :try_start_5
    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getFromAssets error :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p0, :cond_1

    :try_start_6
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_5
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    if-eqz v5, :cond_2

    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_5

    :catch_6
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_5
    return-object v4

    :goto_6
    if-eqz v4, :cond_3

    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_7
    if-eqz v5, :cond_4

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_8

    :catch_8
    move-exception p0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_8
    throw v0
.end method

.method public static final b(IJLgv/l;Lyu/c;)Ljava/lang/Object;
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p4

    const/4 v2, 0x1

    instance-of v3, v1, Ldm/a;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ldm/a;

    iget v4, v3, Ldm/a;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldm/a;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Ldm/a;

    invoke-direct {v3, v1}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object v1, v3, Ldm/a;->h:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Ldm/a;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v2, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Ldm/a;->b:I

    iget-wide v8, v3, Ldm/a;->e:J

    iget v5, v3, Ldm/a;->a:I

    iget-object v10, v3, Ldm/a;->g:Lkotlin/jvm/internal/u;

    iget-object v11, v3, Ldm/a;->f:Lgv/l;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 p0, v2

    move v1, v7

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v5, v3, Ldm/a;->d:I

    iget v8, v3, Ldm/a;->c:I

    iget v9, v3, Ldm/a;->b:I

    iget-wide v10, v3, Ldm/a;->e:J

    iget v12, v3, Ldm/a;->a:I

    iget-object v13, v3, Ldm/a;->g:Lkotlin/jvm/internal/u;

    iget-object v14, v3, Ldm/a;->f:Lgv/l;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-wide/from16 v19, v10

    move v11, v9

    move-wide/from16 v9, v19

    move v1, v5

    move v5, v12

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-lt v0, v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v8, p1

    move-object v5, v1

    move-object v10, v3

    move v11, v6

    move-object/from16 v3, p3

    move v1, v0

    :goto_1
    if-ge v11, v1, :cond_7

    :try_start_1
    iput-object v3, v10, Ldm/a;->f:Lgv/l;

    iput-object v5, v10, Ldm/a;->g:Lkotlin/jvm/internal/u;

    iput v1, v10, Ldm/a;->a:I

    iput-wide v8, v10, Ldm/a;->e:J

    iput v11, v10, Ldm/a;->b:I

    iput v11, v10, Ldm/a;->c:I

    iput v6, v10, Ldm/a;->d:I

    iput v2, v10, Ldm/a;->i:I

    invoke-interface {v3, v10}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    return-object v0

    :catch_1
    move-exception v0

    move-object v14, v3

    move-object v13, v5

    move-object v3, v10

    move v5, v1

    move v1, v6

    move-wide v9, v8

    move v8, v11

    :goto_2
    iput-object v0, v13, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    add-int/lit8 v0, v5, -0x1

    if-ge v8, v0, :cond_6

    const-wide/16 v15, 0x1

    shl-long v17, v15, v8

    mul-long v17, v17, v9

    sget-object v0, Ljv/e;->a:Ljv/d;

    move v12, v2

    move-object v0, v3

    int-to-long v2, v7

    div-long v2, v17, v2

    add-long/2addr v2, v15

    sget-object v15, Ljv/e;->b:Ljv/a;

    invoke-virtual {v15, v2, v3}, Ljv/e;->d(J)J

    move-result-wide v2

    add-long v2, v2, v17

    add-int/lit8 v15, v8, 0x1

    const-string v6, "SQLITE_BUSY (attempt "

    move/from16 p0, v12

    const-string v12, "/"

    const-string v7, "), retry in "

    invoke-static {v15, v6, v5, v12, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SqliteBusyRetry"

    invoke-static {v7, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v14, v0, Ldm/a;->f:Lgv/l;

    iput-object v13, v0, Ldm/a;->g:Lkotlin/jvm/internal/u;

    iput v5, v0, Ldm/a;->a:I

    iput-wide v9, v0, Ldm/a;->e:J

    iput v11, v0, Ldm/a;->b:I

    iput v8, v0, Ldm/a;->c:I

    iput v1, v0, Ldm/a;->d:I

    const/4 v1, 0x2

    iput v1, v0, Ldm/a;->i:I

    invoke-static {v2, v3, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v3, v0

    move-wide v8, v9

    move v0, v11

    move-object v10, v13

    move-object v11, v14

    :goto_4
    move-object v13, v10

    move-object v10, v3

    move-object v3, v11

    move v11, v0

    goto :goto_5

    :cond_6
    move/from16 p0, v2

    move-object v0, v3

    move v1, v7

    move-wide v8, v9

    move-object v3, v14

    move-object v10, v0

    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    move/from16 v2, p0

    move v7, v1

    move v1, v5

    move-object v5, v13

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    new-instance v0, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    const-string v1, "retryOnSqliteBusy exhausted without a captured exception"

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteDatabaseLockedException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v0

    :cond_9
    const-string v1, "maxAttempts must be >= 1, was "

    invoke-static {v0, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Landroid/content/Context;Ln/e0;)Landroid/app/appsearch/SearchSpec;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr/a;->l()Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v0

    iget-object v1, p1, Ln/e0;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/16 v3, 0x22

    if-nez v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_0

    invoke-static {v0, v1}, Lr/j;->d(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SEARCH_SPEC_ADVANCED_RANKING_EXPRESSION is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {v0}, Lr/a;->D(Landroid/app/appsearch/SearchSpec$Builder;)V

    :goto_0
    iget v1, p1, Ln/e0;->d:I

    invoke-static {v0, v1}, Lr/a;->A(Landroid/app/appsearch/SearchSpec$Builder;I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    iget-object v2, p1, Ln/e0;->e:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lr/a;->o(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    iget-object v2, p1, Ln/e0;->f:Ljava/util/List;

    if-nez v2, :cond_3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lr/a;->B(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    iget-object v2, p1, Ln/e0;->h:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lr/h;->d(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    iget v2, p1, Ln/e0;->i:I

    invoke-static {v1, v2}, Lr/h;->c(Landroid/app/appsearch/SearchSpec$Builder;I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    invoke-static {v1}, Lr/h;->b(Landroid/app/appsearch/SearchSpec$Builder;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    invoke-static {v1}, Lr/a;->m(Landroid/app/appsearch/SearchSpec$Builder;)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    iget v2, p1, Ln/e0;->j:I

    invoke-static {v1, v2}, Lr/a;->n(Landroid/app/appsearch/SearchSpec$Builder;I)Landroid/app/appsearch/SearchSpec$Builder;

    move-result-object v1

    invoke-static {v1}, Lr/a;->w(Landroid/app/appsearch/SearchSpec$Builder;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v3, :cond_5

    invoke-static {p0}, Ls/b;->c(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/32 v4, 0x14503200

    cmp-long v1, v1, v4

    if-ltz v1, :cond_6

    :cond_5
    invoke-virtual {p1}, Ln/e0;->u()Ljava/util/Map;

    move-result-object v1

    check-cast v1, La0/f;

    invoke-virtual {v1}, La0/f;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, La0/a;

    invoke-virtual {v1}, La0/a;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v0, v4, v2}, Lr/a;->x(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ln/e0;->v()La0/f;

    move-result-object v1

    invoke-virtual {v1}, La0/l;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_7

    invoke-virtual {p1}, Ln/e0;->v()La0/f;

    move-result-object v1

    invoke-static {v0, v1}, Lr/j;->c(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Property weights are not supported with this backend/Android API level combination."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    iget-object v1, p1, Ln/e0;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v4, 0x23

    if-nez v2, :cond_f

    const-string v2, "NUMERIC_SEARCH"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "VERBATIM_SEARCH"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_e

    invoke-static {v0, p1}, Lr/j;->a(Landroid/app/appsearch/SearchSpec$Builder;Ln/e0;)V

    :cond_a
    const-string v2, "LIST_FILTER_HAS_PROPERTY_FUNCTION"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_b

    invoke-static {v0, p1}, Lr/k;->b(Landroid/app/appsearch/SearchSpec$Builder;Ln/e0;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LIST_FILTER_HAS_PROPERTY_FUNCTION is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_3
    const-string v2, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "LIST_FILTER_MATCH_SCORE_EXPRESSION_FUNCTION is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Advanced query features (NUMERIC_SEARCH, VERBATIM_SEARCH and LIST_FILTER_QUERY_LANGUAGE) are not supported with this backend/Android API level combination."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_4
    iget-object v2, p1, Ln/e0;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {}, Ls/b;->e()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v0, v2}, Lr/i;->a(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V

    iget v2, p1, Ln/e0;->q:I

    invoke-static {v0, v2}, Lr/i;->c(Landroid/app/appsearch/SearchSpec$Builder;I)V

    goto :goto_5

    :cond_10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SCHEMA_EMBEDDING_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_5
    iget-object v2, p1, Ln/e0;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, p1, Ln/e0;->m:Ln/u;

    if-eqz v2, :cond_13

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_12

    invoke-static {p0, v0, v2}, Lr/j;->b(Landroid/content/Context;Landroid/app/appsearch/SearchSpec$Builder;Ln/u;)V

    goto :goto_6

    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "JoinSpec is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_6
    invoke-virtual {p1}, Ln/e0;->t()La0/f;

    move-result-object p0

    invoke-virtual {p0}, La0/l;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_15

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p0, v4, :cond_14

    invoke-virtual {p1}, Ln/e0;->t()La0/f;

    move-result-object p0

    invoke-static {v0, p0}, Lr/k;->a(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V

    goto :goto_7

    :cond_14
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SEARCH_SPEC_ADD_FILTER_PROPERTIES is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_7
    iget-object p0, p1, Ln/e0;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, Ls/b;->e()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v0, p0}, Lr/i;->b(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/List;)V

    goto :goto_8

    :cond_16
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SEARCH_SPEC_ADD_INFORMATIONAL_RANKING_EXPRESSIONS are not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    :goto_8
    iget-object p0, p1, Ln/e0;->x:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_19

    const-string p0, "SCHEMA_SCORABLE_PROPERTY_CONFIG"

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-static {v0}, Lr/a;->p(Landroid/app/appsearch/SearchSpec$Builder;)Landroid/app/appsearch/SearchSpec;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SCHEMA_SCORABLE_PROPERTY_CONFIG is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SEARCH_SPEC_ADD_FILTER_DOCUMENT_IDS is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "SEARCH_SPEC_SEARCH_STRING_PARAMETERS is not available on this AppSearch implementation."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
