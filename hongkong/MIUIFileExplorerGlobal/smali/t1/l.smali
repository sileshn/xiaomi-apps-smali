.class public final Lt1/l;
.super Ll6/d;
.source "SourceFile"


# static fields
.field public static n:Lt1/l;

.field public static o:Lt1/l;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Landroidx/work/b;

.field public final g:Landroidx/work/impl/WorkDatabase;

.field public final h:Landroidx/appcompat/app/x0;

.field public final i:Ljava/util/List;

.field public final j:Lt1/c;

.field public final k:Lc2/f;

.field public l:Z

.field public m:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/n;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lt1/l;->n:Lt1/l;

    sput-object v0, Lt1/l;->o:Lt1/l;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt1/l;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/x0;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Landroidx/work/t;->workmanager_test_configuration:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v8, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    check-cast v7, Lc2/i;

    sget v10, Landroidx/work/impl/WorkDatabase;->k:I

    if-eqz v5, :cond_0

    new-instance v5, Ld1/h;

    const/4 v10, 0x0

    invoke-direct {v5, v6, v10}, Ld1/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v4, v5, Ld1/h;->g:Z

    goto :goto_0

    :cond_0
    sget-object v5, Lt1/k;->a:Ljava/lang/String;

    new-instance v5, Ld1/h;

    const-string v10, "androidx.work.workdb"

    invoke-direct {v5, v6, v10}, Ld1/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v10, Landroidx/appcompat/view/a;

    invoke-direct {v10, v6, v3}, Landroidx/appcompat/view/a;-><init>(Landroid/content/Context;I)V

    iput-object v10, v5, Ld1/h;->f:Lh1/b;

    :goto_0
    iput-object v7, v5, Ld1/h;->d:Ljava/util/concurrent/Executor;

    new-instance v7, Lt1/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v5, Ld1/h;->c:Ljava/util/ArrayList;

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v5, Ld1/h;->c:Ljava/util/ArrayList;

    :cond_1
    iget-object v10, v5, Ld1/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v7, v4, [Le1/a;

    sget-object v10, Lt1/j;->a:Lt1/h;

    aput-object v10, v7, v9

    invoke-virtual {v5, v7}, Ld1/h;->a([Le1/a;)V

    new-instance v7, Lt1/i;

    invoke-direct {v7, v6, v2, v3}, Lt1/i;-><init>(Landroid/content/Context;II)V

    new-array v3, v4, [Le1/a;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v7, Lt1/j;->b:Lt1/h;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v7, Lt1/j;->c:Lt1/h;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-instance v3, Lt1/i;

    const/4 v7, 0x5

    const/4 v10, 0x6

    invoke-direct {v3, v6, v7, v10}, Lt1/i;-><init>(Landroid/content/Context;II)V

    new-array v7, v4, [Le1/a;

    aput-object v3, v7, v9

    invoke-virtual {v5, v7}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v7, Lt1/j;->d:Lt1/h;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v7, Lt1/j;->e:Lt1/h;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v7, Lt1/j;->f:Lt1/h;

    aput-object v7, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    new-instance v3, Lt1/i;

    invoke-direct {v3, v6}, Lt1/i;-><init>(Landroid/content/Context;)V

    new-array v7, v4, [Le1/a;

    aput-object v3, v7, v9

    invoke-virtual {v5, v7}, Ld1/h;->a([Le1/a;)V

    new-instance v3, Lt1/i;

    const/16 v7, 0xa

    const/16 v10, 0xb

    invoke-direct {v3, v6, v7, v10}, Lt1/i;-><init>(Landroid/content/Context;II)V

    new-array v6, v4, [Le1/a;

    aput-object v3, v6, v9

    invoke-virtual {v5, v6}, Ld1/h;->a([Le1/a;)V

    new-array v3, v4, [Le1/a;

    sget-object v6, Lt1/j;->g:Lt1/h;

    aput-object v6, v3, v9

    invoke-virtual {v5, v3}, Ld1/h;->a([Le1/a;)V

    iput-boolean v9, v5, Ld1/h;->i:Z

    iput-boolean v4, v5, Ld1/h;->j:Z

    iget-object v3, v5, Ld1/h;->b:Landroid/content/Context;

    if-eqz v3, :cond_b

    const-class v6, Landroidx/work/impl/WorkDatabase;

    iget-object v7, v5, Ld1/h;->d:Ljava/util/concurrent/Executor;

    if-nez v7, :cond_2

    iget-object v10, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    if-nez v10, :cond_2

    sget-object v7, Lm/b;->d:Lm/a;

    iput-object v7, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    iput-object v7, v5, Ld1/h;->d:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    iget-object v10, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    if-nez v10, :cond_3

    iput-object v7, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_4

    iget-object v7, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    if-eqz v7, :cond_4

    iput-object v7, v5, Ld1/h;->d:Ljava/util/concurrent/Executor;

    :cond_4
    :goto_1
    iget-object v7, v5, Ld1/h;->f:Lh1/b;

    if-nez v7, :cond_5

    new-instance v7, Lh2/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Ld1/h;->f:Lh1/b;

    :cond_5
    new-instance v7, Ld1/a;

    iget-object v10, v5, Ld1/h;->f:Lh1/b;

    iget-object v11, v5, Ld1/h;->c:Ljava/util/ArrayList;

    iget-boolean v12, v5, Ld1/h;->g:Z

    iget-object v13, v5, Ld1/h;->h:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {v13, v3}, Landroidx/room/RoomDatabase$JournalMode;->resolve(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    move-result-object v13

    iget-object v14, v5, Ld1/h;->d:Ljava/util/concurrent/Executor;

    iget-object v15, v5, Ld1/h;->e:Ljava/util/concurrent/Executor;

    iget-boolean v2, v5, Ld1/h;->i:Z

    iget-boolean v9, v5, Ld1/h;->j:Z

    iget-object v4, v5, Ld1/h;->a:Ljava/lang/String;

    iget-object v5, v5, Ld1/h;->k:Ld1/i;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Ld1/a;->c:Ljava/lang/Object;

    iput-object v3, v7, Ld1/a;->d:Ljava/lang/Object;

    iput-object v4, v7, Ld1/a;->e:Ljava/io/Serializable;

    iput-object v5, v7, Ld1/a;->f:Ljava/lang/Object;

    iput-object v14, v7, Ld1/a;->g:Ljava/lang/Object;

    iput-object v15, v7, Ld1/a;->h:Ljava/lang/Object;

    iput-boolean v2, v7, Ld1/a;->a:Z

    iput-boolean v9, v7, Ld1/a;->b:Z

    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x2e

    const/16 v9, 0x5f

    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_Impl"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v2, v3

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v2, Ld1/j;

    invoke-virtual {v2, v7}, Ld1/j;->e(Ld1/a;)Lh1/c;

    move-result-object v3

    iput-object v3, v2, Ld1/j;->c:Lh1/c;

    instance-of v4, v3, Ld1/m;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Ld1/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    sget-object v4, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v13, v4, :cond_9

    const/4 v4, 0x1

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    invoke-interface {v3, v4}, Lh1/c;->setWriteAheadLoggingEnabled(Z)V

    iput-object v11, v2, Ld1/j;->g:Ljava/util/ArrayList;

    iput-object v14, v2, Ld1/j;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-boolean v12, v2, Ld1/j;->e:Z

    iput-boolean v4, v2, Ld1/j;->f:Z

    move-object v9, v2

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroidx/work/n;

    iget v4, v0, Landroidx/work/b;->f:I

    invoke-direct {v3, v4}, Landroidx/work/n;-><init>(I)V

    const-class v4, Landroidx/work/n;

    monitor-enter v4

    :try_start_1
    sput-object v3, Landroidx/work/n;->b:Landroidx/work/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v3, Lt1/e;->a:Ljava/lang/String;

    new-instance v3, Lw1/c;

    invoke-direct {v3, v2, v1}, Lw1/c;-><init>(Landroid/content/Context;Lt1/l;)V

    const-class v4, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lc2/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    move-result-object v4

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Throwable;

    sget-object v10, Lt1/e;->a:Ljava/lang/String;

    const-string v11, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v4, v10, v11, v7}, Landroidx/work/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v4, Lu1/b;

    invoke-direct {v4, v2, v0, v8, v1}, Lu1/b;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/x0;Lt1/l;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lt1/d;

    aput-object v3, v2, v6

    aput-object v4, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lt1/c;

    move-object v2, v11

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v6, v9

    move-object v7, v10

    invoke-direct/range {v2 .. v7}, Lt1/c;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/x0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lt1/l;->e:Landroid/content/Context;

    iput-object v0, v1, Lt1/l;->f:Landroidx/work/b;

    iput-object v8, v1, Lt1/l;->h:Landroidx/appcompat/app/x0;

    iput-object v9, v1, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iput-object v10, v1, Lt1/l;->i:Ljava/util/List;

    iput-object v11, v1, Lt1/l;->j:Lt1/c;

    new-instance v0, Lc2/f;

    invoke-direct {v0, v9}, Lc2/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, v1, Lt1/l;->k:Lc2/f;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lt1/l;->l:Z

    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lt1/l;->h:Landroidx/appcompat/app/x0;

    new-instance v3, Lc2/e;

    invoke-direct {v3, v2, v1}, Lc2/e;-><init>(Landroid/content/Context;Lt1/l;)V

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/x0;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "cannot find implementation for "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not exist"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot provide null context for the database."

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i0(Landroid/content/Context;)Lt1/l;
    .locals 2

    sget-object v0, Lt1/l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lt1/l;->n:Lt1/l;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lt1/l;->o:Lt1/l;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public static j0(Landroid/content/Context;Landroidx/work/b;)V
    .locals 6

    sget-object v0, Lt1/l;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lt1/l;->n:Lt1/l;

    if-eqz v1, :cond_1

    sget-object v2, Lt1/l;->o:Lt1/l;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lt1/l;->o:Lt1/l;

    if-nez v1, :cond_2

    new-instance v1, Lt1/l;

    new-instance v2, Landroidx/appcompat/app/x0;

    iget-object v3, p1, Landroidx/work/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, v2, Landroidx/appcompat/app/x0;->b:Ljava/lang/Object;

    new-instance v4, Lh0/i;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lh0/i;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    new-instance v4, Lc2/i;

    invoke-direct {v4, v3}, Lc2/i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, v2, Landroidx/appcompat/app/x0;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v2}, Lt1/l;-><init>(Landroid/content/Context;Landroidx/work/b;Landroidx/appcompat/app/x0;)V

    sput-object v1, Lt1/l;->o:Lt1/l;

    :cond_2
    sget-object p0, Lt1/l;->o:Lt1/l;

    sput-object p0, Lt1/l;->n:Lt1/l;

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final k0()V
    .locals 2

    sget-object v0, Lt1/l;->p:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lt1/l;->l:Z

    iget-object v1, p0, Lt1/l;->m:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lt1/l;->m:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l0()V
    .locals 5

    iget-object v0, p0, Lt1/l;->g:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lt1/l;->e:Landroid/content/Context;

    sget-object v2, Lw1/c;->e:Ljava/lang/String;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lw1/c;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobInfo;

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-static {v2, v3}, Lw1/c;->c(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Lb2/j;

    move-result-object v1

    iget-object v2, v1, Lb2/j;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Ld1/j;->b()V

    iget-object v1, v1, Lb2/j;->i:Lb2/e;

    invoke-virtual {v1}, Ld1/n;->a()Li1/f;

    move-result-object v3

    invoke-virtual {v2}, Ld1/j;->c()V

    :try_start_0
    iget-object v4, v3, Li1/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {v1, v3}, Ld1/n;->c(Li1/f;)V

    iget-object v1, p0, Lt1/l;->f:Landroidx/work/b;

    iget-object v2, p0, Lt1/l;->i:Ljava/util/List;

    invoke-static {v1, v0, v2}, Lt1/e;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ld1/j;->f()V

    invoke-virtual {v1, v3}, Ld1/n;->c(Li1/f;)V

    throw v0
.end method

.method public final m0(Ljava/lang/String;Landroidx/appcompat/app/x0;)V
    .locals 3

    iget-object v0, p0, Lt1/l;->h:Landroidx/appcompat/app/x0;

    new-instance v1, La2/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, La2/a;-><init>(I)V

    iput-object p0, v1, La2/a;->c:Ljava/lang/Object;

    iput-object p1, v1, La2/a;->b:Ljava/lang/Object;

    iput-object p2, v1, La2/a;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lt1/l;->h:Landroidx/appcompat/app/x0;

    new-instance v1, Lc2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc2/j;-><init>(Lt1/l;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/x0;->g(Ljava/lang/Runnable;)V

    return-void
.end method
