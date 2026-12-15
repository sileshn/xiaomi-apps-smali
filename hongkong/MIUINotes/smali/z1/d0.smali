.class public final Lz1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lz1/b;

.field public final d:Li1/f;

.field public final e:Ljava/util/List;

.field public final f:Lb2/b;

.field public g:Lj2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lz1/b;Li1/f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz1/d0;->c:Lz1/b;

    .line 3
    iput-object p2, p0, Lz1/d0;->d:Li1/f;

    .line 4
    iget-object v0, p1, Lz1/b;->e:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lsu/t;->a:Lsu/t;

    :cond_0
    iput-object v0, p0, Lz1/d0;->e:Ljava/util/List;

    const/4 v0, 0x1

    .line 5
    iget-object v1, p1, Lz1/b;->g:Lz1/h0;

    iget-object v2, p1, Lz1/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lz1/b;->t:Li2/b;

    if-nez v3, :cond_2

    .line 6
    iget-object v3, p1, Lz1/b;->c:Lp8/a;

    if-eqz v3, :cond_1

    .line 7
    sget-object v3, Lj2/h;->a:Lj2/g;

    iget-object p1, p1, Lz1/b;->a:Landroid/content/Context;

    invoke-virtual {v3, p1}, Lj2/g;->builder(Landroid/content/Context;)Lj2/f;

    move-result-object p1

    .line 8
    iput-object v2, p1, Lj2/f;->b:Ljava/lang/String;

    .line 9
    new-instance v2, Lz1/b0;

    iget p2, p2, Li1/f;->a:I

    invoke-direct {v2, p0, p2}, Lz1/b0;-><init>(Lz1/d0;I)V

    .line 10
    new-instance p2, Lj2/h;

    .line 11
    iget-object p2, p1, Lj2/f;->b:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lj2/f;->a:Landroid/content/Context;

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v3, Lc2/b;

    .line 14
    new-instance v4, La5/d0;

    .line 15
    new-instance v5, Lk2/l;

    invoke-direct {v5, p1, p2, v2}, Lk2/l;-><init>(Landroid/content/Context;Ljava/lang/String;Lj2/e;)V

    .line 16
    invoke-direct {v4, v5}, La5/d0;-><init>(Lj2/i;)V

    .line 17
    invoke-direct {v3, v4}, Lc2/b;-><init>(La5/d0;)V

    .line 18
    iput-object v3, p0, Lz1/d0;->f:Lb2/b;

    goto/16 :goto_3

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-nez v2, :cond_3

    .line 20
    new-instance p1, Lvj/j3;

    invoke-direct {p1, p0, v3}, Lvj/j3;-><init>(Lz1/d0;Li2/b;)V

    .line 21
    new-instance p2, Lb2/h;

    invoke-direct {p2, p1}, Lb2/h;-><init>(Lvj/j3;)V

    goto :goto_2

    .line 22
    :cond_3
    new-instance p1, Lvj/j3;

    invoke-direct {p1, p0, v3}, Lvj/j3;-><init>(Lz1/d0;Li2/b;)V

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/16 v3, 0x27

    const/4 v4, 0x2

    if-eq p2, v0, :cond_5

    if-ne p2, v4, :cond_4

    const/4 p2, 0x4

    goto :goto_0

    .line 24
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move p2, v0

    .line 26
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v0, :cond_7

    if-ne v5, v4, :cond_6

    goto :goto_1

    .line 27
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 29
    :cond_7
    :goto_1
    new-instance v3, Lb2/h;

    invoke-direct {v3, p1, v2, p2}, Lb2/h;-><init>(Lvj/j3;Ljava/lang/String;I)V

    move-object p2, v3

    .line 30
    :goto_2
    iput-object p2, p0, Lz1/d0;->f:Lb2/b;

    .line 31
    :goto_3
    sget-object p1, Lz1/h0;->c:Lz1/h0;

    if-ne v1, p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    .line 32
    :goto_4
    invoke-virtual {p0}, Lz1/d0;->c()Lj2/i;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, v0}, Lj2/i;->setWriteAheadLoggingEnabled(Z)V

    :cond_9
    return-void
.end method

.method public constructor <init>(Lz1/b;Lxl/l2;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v1, v0, Lz1/d0;->c:Lz1/b;

    .line 35
    new-instance v2, Lz1/a0;

    const/4 v3, -0x1

    .line 36
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Li1/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    iput-object v2, v0, Lz1/d0;->d:Li1/f;

    .line 38
    sget-object v2, Lsu/t;->a:Lsu/t;

    iget-object v3, v1, Lz1/b;->e:Ljava/util/List;

    if-nez v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iput-object v4, v0, Lz1/d0;->e:Ljava/util/List;

    .line 39
    new-instance v4, Lqe/d;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 40
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 41
    new-instance v0, Lz1/c0;

    invoke-direct {v0, v4}, Lz1/c0;-><init>(Lqe/d;)V

    .line 42
    invoke-static {v0, v2}, Lsu/n;->S(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    .line 43
    const-string v0, "context"

    iget-object v6, v1, Lz1/b;->a:Landroid/content/Context;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrationContainer"

    iget-object v9, v1, Lz1/b;->d:Lt2/v;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lz1/b;->g:Lz1/h0;

    const-string v0, "queryExecutor"

    iget-object v13, v1, Lz1/b;->h:Ljava/util/concurrent/Executor;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transactionExecutor"

    iget-object v14, v1, Lz1/b;->i:Ljava/util/concurrent/Executor;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeConverters"

    iget-object v2, v1, Lz1/b;->q:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoMigrationSpecs"

    iget-object v3, v1, Lz1/b;->r:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v5, Lz1/b;

    iget-object v0, v1, Lz1/b;->p:Ljava/util/concurrent/Callable;

    iget-boolean v4, v1, Lz1/b;->s:Z

    iget-object v7, v1, Lz1/b;->b:Ljava/lang/String;

    iget-object v8, v1, Lz1/b;->c:Lp8/a;

    iget-boolean v11, v1, Lz1/b;->f:Z

    iget-object v15, v1, Lz1/b;->j:Landroid/content/Intent;

    move-object/from16 v21, v0

    iget-boolean v0, v1, Lz1/b;->k:Z

    move/from16 v16, v0

    iget-boolean v0, v1, Lz1/b;->l:Z

    move/from16 v17, v0

    iget-object v0, v1, Lz1/b;->m:Ljava/util/Set;

    move-object/from16 v18, v0

    iget-object v0, v1, Lz1/b;->n:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lz1/b;->o:Ljava/io/File;

    move-object/from16 v20, v0

    iget-object v0, v1, Lz1/b;->t:Li2/b;

    iget-object v1, v1, Lz1/b;->u:Lwu/j;

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v5 .. v26}, Lz1/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lp8/a;Lt2/v;Ljava/util/List;ZLz1/h0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLi2/b;Lwu/j;)V

    move-object/from16 v0, p2

    .line 45
    invoke-virtual {v0, v5}, Lxl/l2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final a(Lz1/d0;Li2/a;)V
    .locals 4

    const-string v0, "PRAGMA user_version = "

    iget-object v1, p0, Lz1/d0;->c:Lz1/b;

    iget-object v1, v1, Lz1/b;->g:Lz1/h0;

    sget-object v2, Lz1/h0;->c:Lz1/h0;

    if-ne v1, v2, :cond_0

    const-string v1, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lz1/d0;->c:Lz1/b;

    iget-object v1, v1, Lz1/b;->g:Lz1/h0;

    if-ne v1, v2, :cond_1

    const-string v1, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lz1/d0;->b(Li2/a;)V

    const-string v1, "PRAGMA user_version"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v2, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lz1/d0;->d:Li1/f;

    iget v3, v1, Li1/f;->a:I

    if-eq v2, v3, :cond_5

    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v3}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :try_start_1
    sget v3, Lru/l;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v1, v1, Li1/f;->a:I

    if-nez v2, :cond_2

    :try_start_2
    invoke-virtual {p0, p1}, Lz1/d0;->d(Li2/a;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Lz1/d0;->e(Li2/a;II)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v1, v0, Lru/k;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lru/e0;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lz1/d0;->f(Li2/a;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static b(Li2/a;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-interface {p0, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Li2/c;->j0()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Li2/c;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final c()Lj2/i;
    .locals 2

    iget-object p0, p0, Lz1/d0;->f:Lb2/b;

    instance-of v0, p0, Lc2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lc2/b;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lc2/b;->a:La5/d0;

    if-eqz p0, :cond_1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lj2/i;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final d(Li2/a;)V
    .locals 7

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Li2/c;->j0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Li2/c;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lz1/d0;->d:Li1/f;

    invoke-virtual {v0, p1}, Li1/f;->a(Li2/a;)V

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Li1/f;->g(Li2/a;)Lh3/d;

    move-result-object v1

    iget-boolean v2, v1, Lh3/d;->b:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Pre-packaged database has an invalid schema: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lz1/d0;->g(Li2/a;)V

    invoke-virtual {v0, p1}, Li1/f;->c(Li2/a;)V

    iget-object p0, p0, Lz1/d0;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc2/a;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lc2/a;

    const-string v1, "db"

    iget-object v0, v0, Lc2/a;->a:Lj2/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final e(Li2/a;II)V
    .locals 12

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lz1/d0;->c:Lz1/b;

    iget-object v1, v0, Lz1/b;->d:Lt2/v;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, p3, :cond_0

    sget-object v1, Lsu/t;->a:Lsu/t;

    goto/16 :goto_7

    :cond_0
    if-le p3, p2, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, p2

    :cond_2
    if-eqz v4, :cond_3

    if-ge v6, p3, :cond_b

    goto :goto_1

    :cond_3
    if-le v6, p3, :cond_b

    :goto_1
    iget-object v7, v1, Lt2/v;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-nez v7, :cond_4

    :goto_2
    move-object v10, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v9

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v9

    new-instance v10, Lru/i;

    invoke-direct {v10, v7, v9}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    iget-object v7, v10, Lru/i;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v9, v10, Lru/i;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v4, :cond_9

    add-int/lit8 v11, v6, 0x1

    if-gt v11, v10, :cond_8

    if-gt v10, p3, :cond_8

    goto :goto_4

    :cond_9
    if-gt p3, v10, :cond_8

    if-ge v10, v6, :cond_8

    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v2

    move v6, v10

    goto :goto_5

    :cond_a
    move v7, v3

    :goto_5
    if-nez v7, :cond_2

    :goto_6
    move-object v1, v8

    goto :goto_7

    :cond_b
    move-object v1, v5

    :goto_7
    iget-object v4, p0, Lz1/d0;->d:Li1/f;

    if-eqz v1, :cond_f

    invoke-virtual {v4, p1}, Li1/f;->f(Li2/a;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld2/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lc2/a;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lc2/a;

    iget-object v0, v0, Lc2/a;->a:Lj2/c;

    invoke-virtual {p3, v0}, Ld2/a;->a(Lj2/c;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lru/h;

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v4, p1}, Li1/f;->g(Li2/a;)Lh3/d;

    move-result-object p2

    iget-boolean p3, p2, Lh3/d;->b:Z

    if-eqz p3, :cond_e

    invoke-virtual {v4, p1}, Li1/f;->e(Li2/a;)V

    invoke-virtual {p0, p1}, Lz1/d0;->g(Li2/a;)V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Migration didn\'t properly handle: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-le p2, p3, :cond_10

    iget-boolean v5, v0, Lz1/b;->l:Z

    if-eqz v5, :cond_10

    goto :goto_9

    :cond_10
    iget-boolean v5, v0, Lz1/b;->k:Z

    if-eqz v5, :cond_12

    iget-object v5, v0, Lz1/b;->m:Ljava/util/Set;

    if-eqz v5, :cond_11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    :goto_9
    if-nez v1, :cond_1b

    iget-boolean p2, v0, Lz1/b;->s:Z

    if-eqz p2, :cond_17

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-interface {p1, p2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lsu/o;->f()Ltu/d;

    move-result-object p3

    :cond_13
    :goto_a
    invoke-interface {p2}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sqlite_"

    invoke-static {v0, v1, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "android_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {p2, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "view"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Lru/i;

    invoke-direct {v5, v0, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Ltu/d;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catchall_0
    move-exception p0

    goto :goto_c

    :cond_15
    invoke-static {p3}, Lsu/o;->d(Ljava/util/List;)Ltu/d;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    invoke-virtual {p3, v3}, Ltu/d;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_b
    move-object p3, p2

    check-cast p3, Ltu/a;

    invoke-virtual {p3}, Ltu/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p3}, Ltu/a;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lru/i;

    iget-object v0, p3, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p3, p3, Lru/i;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_16

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "DROP VIEW IF EXISTS "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_17
    invoke-virtual {v4, p1}, Li1/f;->b(Li2/a;)V

    :cond_18
    iget-object p0, p0, Lz1/d0;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz1/f0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p2, p1, Lc2/a;

    if-eqz p2, :cond_19

    move-object p2, p1

    check-cast p2, Lc2/a;

    const-string p3, "db"

    iget-object p2, p2, Lc2/a;->a:Lj2/c;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v4, p1}, Li1/f;->a(Li2/a;)V

    return-void

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A migration from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Li2/a;)V
    .locals 9

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Pre-packaged database has an invalid schema: "

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Li2/c;->getLong(I)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object v1, p0, Lz1/d0;->d:Li1/f;

    if-eqz v2, :cond_3

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-interface {p1, v0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, v1, Li1/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Li1/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Li1/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v2}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :try_start_3
    sget v2, Lru/l;->b:I

    invoke-virtual {v1, p1}, Li1/f;->g(Li2/a;)Lh3/d;

    move-result-object v2

    iget-boolean v4, v2, Lh3/d;->b:Z

    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, Li1/f;->e(Li2/a;)V

    invoke-virtual {p0, p1}, Lz1/d0;->g(Li2/a;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lh3/d;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    :goto_4
    instance-of v2, v0, Lru/k;

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Lru/e0;

    const-string v2, "END TRANSACTION"

    invoke-static {p1, v2}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Li1/f;->d(Li2/a;)V

    iget-object v0, p0, Lz1/d0;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lc2/a;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lc2/a;

    iget-object v2, v2, Lc2/a;->a:Lj2/c;

    invoke-virtual {v1, v2}, Lz1/f0;->a(Lj2/c;)V

    goto :goto_6

    :cond_8
    iput-boolean v3, p0, Lz1/d0;->a:Z

    return-void

    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    throw v0

    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Li2/a;)V
    .locals 2

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    iget-object p0, p0, Lz1/d0;->d:Li1/f;

    iget-object p0, p0, Li1/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "hash"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    return-void
.end method
