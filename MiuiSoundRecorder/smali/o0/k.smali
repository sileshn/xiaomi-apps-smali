.class public final Lo0/k;
.super Lw0/e;
.source "SourceFile"


# static fields
.field public static o:Lo0/k;

.field public static p:Lo0/k;

.field public static final q:Ljava/lang/Object;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Landroidx/work/b;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ly0/a;

.field public final j:Ljava/util/List;

.field public final k:Lo0/b;

.field public final l:Lmiuix/appcompat/widget/B;

.field public m:Z

.field public n:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Landroidx/work/o;->e(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lo0/k;->o:Lo0/k;

    sput-object v0, Lo0/k;->p:Lo0/k;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/k;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/b;Lcom/fasterxml/jackson/databind/deser/impl/d;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v1, 0x2

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050017

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    check-cast v6, Lw0/h;

    sget v10, Landroidx/work/impl/WorkDatabase;->k:I

    if-eqz v4, :cond_0

    new-instance v4, Lc0/h;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10}, Lc0/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v3, v4, Lc0/h;->h:Z

    goto :goto_0

    :cond_0
    sget-object v4, Lo0/j;->a:Ljava/lang/String;

    new-instance v4, Lc0/h;

    const-string v10, "androidx.work.workdb"

    invoke-direct {v4, v5, v10}, Lc0/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v10, LG1/c;

    invoke-direct {v10, v5, v2, v9}, LG1/c;-><init>(Landroid/content/Context;IZ)V

    iput-object v10, v4, Lc0/h;->g:Lg0/a;

    :goto_0
    iput-object v6, v4, Lc0/h;->e:Ljava/util/concurrent/Executor;

    new-instance v6, Lo0/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v4, Lc0/h;->d:Ljava/util/ArrayList;

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v4, Lc0/h;->d:Ljava/util/ArrayList;

    :cond_1
    iget-object v10, v4, Lc0/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->a:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-instance v6, Lo0/h;

    const/4 v10, 0x3

    invoke-direct {v6, v5, v1, v10}, Lo0/h;-><init>(Landroid/content/Context;II)V

    new-array v10, v3, [Ld0/a;

    aput-object v6, v10, v9

    invoke-virtual {v4, v10}, Lc0/h;->a([Ld0/a;)V

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->b:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->c:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-instance v6, Lo0/h;

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-direct {v6, v5, v10, v11}, Lo0/h;-><init>(Landroid/content/Context;II)V

    new-array v10, v3, [Ld0/a;

    aput-object v6, v10, v9

    invoke-virtual {v4, v10}, Lc0/h;->a([Ld0/a;)V

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->d:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->e:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-array v6, v3, [Ld0/a;

    sget-object v10, Lo0/i;->f:Lo0/g;

    aput-object v10, v6, v9

    invoke-virtual {v4, v6}, Lc0/h;->a([Ld0/a;)V

    new-instance v6, Lo0/h;

    invoke-direct {v6, v5}, Lo0/h;-><init>(Landroid/content/Context;)V

    new-array v10, v3, [Ld0/a;

    aput-object v6, v10, v9

    invoke-virtual {v4, v10}, Lc0/h;->a([Ld0/a;)V

    new-instance v6, Lo0/h;

    const/16 v10, 0xa

    invoke-direct {v6, v5, v10, v2}, Lo0/h;-><init>(Landroid/content/Context;II)V

    new-array v2, v3, [Ld0/a;

    aput-object v6, v2, v9

    invoke-virtual {v4, v2}, Lc0/h;->a([Ld0/a;)V

    new-array v2, v3, [Ld0/a;

    sget-object v5, Lo0/i;->g:Lo0/g;

    aput-object v5, v2, v9

    invoke-virtual {v4, v2}, Lc0/h;->a([Ld0/a;)V

    iput-boolean v9, v4, Lc0/h;->j:Z

    iput-boolean v3, v4, Lc0/h;->k:Z

    iget-object v11, v4, Lc0/h;->c:Landroid/content/Context;

    if-eqz v11, :cond_c

    iget-object v2, v4, Lc0/h;->a:Ljava/lang/Class;

    if-eqz v2, :cond_b

    iget-object v5, v4, Lc0/h;->e:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_2

    iget-object v6, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_2

    sget-object v5, Lk/a;->d:La0/d;

    iput-object v5, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    iput-object v5, v4, Lc0/h;->e:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    iget-object v6, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    if-nez v6, :cond_3

    iput-object v5, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    iget-object v5, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    if-eqz v5, :cond_4

    iput-object v5, v4, Lc0/h;->e:Ljava/util/concurrent/Executor;

    :cond_4
    :goto_1
    iget-object v5, v4, Lc0/h;->g:Lg0/a;

    if-nez v5, :cond_5

    new-instance v5, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    iput-object v5, v4, Lc0/h;->g:Lg0/a;

    :cond_5
    new-instance v5, Lc0/a;

    iget-object v13, v4, Lc0/h;->g:Lg0/a;

    iget-object v6, v4, Lc0/h;->d:Ljava/util/ArrayList;

    iget-boolean v15, v4, Lc0/h;->h:Z

    iget-object v10, v4, Lc0/h;->i:Landroidx/room/RoomDatabase$JournalMode;

    invoke-virtual {v10, v11}, Landroidx/room/RoomDatabase$JournalMode;->resolve(Landroid/content/Context;)Landroidx/room/RoomDatabase$JournalMode;

    move-result-object v14

    iget-object v12, v4, Lc0/h;->e:Ljava/util/concurrent/Executor;

    iget-object v10, v4, Lc0/h;->f:Ljava/util/concurrent/Executor;

    iget-boolean v1, v4, Lc0/h;->j:Z

    iget-boolean v9, v4, Lc0/h;->k:Z

    iget-object v3, v4, Lc0/h;->b:Ljava/lang/String;

    iget-object v4, v4, Lc0/h;->l:LZ1/t;

    move-object/from16 v19, v10

    move-object v10, v5

    move-object/from16 v22, v12

    move-object v12, v3

    move-object v3, v14

    move-object v14, v4

    move v4, v15

    move-object v15, v6

    move/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v22

    move/from16 v20, v1

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, Lc0/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lg0/a;LZ1/t;Ljava/util/ArrayList;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x2e

    const/16 v12, 0x5f

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_Impl"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    move-object v1, v9

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lc0/i;

    invoke-virtual {v1, v5}, Lc0/i;->e(Lc0/a;)Lg0/b;

    move-result-object v2

    iput-object v2, v1, Lc0/i;->c:Lg0/b;

    instance-of v5, v2, Lc0/k;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, Lc0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    sget-object v5, Landroidx/room/RoomDatabase$JournalMode;->WRITE_AHEAD_LOGGING:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v3, v5, :cond_9

    const/4 v3, 0x1

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-interface {v2, v3}, Lg0/b;->setWriteAheadLoggingEnabled(Z)V

    iput-object v6, v1, Lc0/i;->g:Ljava/util/List;

    move-object/from16 v2, v22

    iput-object v2, v1, Lc0/i;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-boolean v4, v1, Lc0/i;->e:Z

    iput-boolean v3, v1, Lc0/i;->f:Z

    move-object v9, v1

    check-cast v9, Landroidx/work/impl/WorkDatabase;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroidx/work/o;

    iget v3, v7, Landroidx/work/b;->f:I

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/work/o;-><init>(IZ)V

    const-class v3, Landroidx/work/o;

    monitor-enter v3

    :try_start_1
    sput-object v2, Landroidx/work/o;->b:Landroidx/work/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v2, Lo0/d;->a:Ljava/lang/String;

    new-instance v2, Lr0/c;

    invoke-direct {v2, v1, v0}, Lr0/c;-><init>(Landroid/content/Context;Lo0/k;)V

    const-class v3, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lw0/f;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/o;->c()Landroidx/work/o;

    move-result-object v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Throwable;

    sget-object v10, Lo0/d;->a:Ljava/lang/String;

    const-string v11, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {v3, v10, v11, v6}, Landroidx/work/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v3, Lp0/b;

    invoke-direct {v3, v1, v7, v8, v0}, Lp0/b;-><init>(Landroid/content/Context;Landroidx/work/b;Lcom/fasterxml/jackson/databind/deser/impl/d;Lo0/k;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lo0/c;

    aput-object v2, v1, v5

    aput-object v3, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lo0/b;

    move-object v1, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lo0/b;-><init>(Landroid/content/Context;Landroidx/work/b;Lcom/fasterxml/jackson/databind/deser/impl/d;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lo0/k;->f:Landroid/content/Context;

    iput-object v7, v0, Lo0/k;->g:Landroidx/work/b;

    iput-object v8, v0, Lo0/k;->i:Ly0/a;

    iput-object v9, v0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iput-object v10, v0, Lo0/k;->j:Ljava/util/List;

    iput-object v11, v0, Lo0/k;->k:Lo0/b;

    new-instance v2, Lmiuix/appcompat/widget/B;

    const/16 v3, 0x18

    invoke-direct {v2, v9, v3}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lo0/k;->l:Lmiuix/appcompat/widget/B;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lo0/k;->m:Z

    invoke-virtual {v1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v0, Lo0/k;->i:Ly0/a;

    new-instance v3, Lw0/d;

    invoke-direct {v3, v1, v0}, Lw0/d;-><init>(Landroid/content/Context;Lo0/k;)V

    check-cast v2, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/deser/impl/d;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit v3

    throw v1

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "cannot find implementation for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " does not exist"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must provide an abstract class that extends RoomDatabase"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot provide null context for the database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Landroid/content/Context;)Lo0/k;
    .locals 2

    sget-object v0, Lo0/k;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lo0/k;->o:Lo0/k;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v1, Lo0/k;->p:Lo0/k;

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


# virtual methods
.method public final A()V
    .locals 5

    iget-object v0, p0, Lo0/k;->h:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lo0/k;->f:Landroid/content/Context;

    sget-object v2, Lr0/c;->e:Ljava/lang/String;

    const-string v2, "jobscheduler"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lr0/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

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

    invoke-static {v2, v3}, Lr0/c;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Landroidx/work/impl/model/j;

    move-result-object v1

    iget-object v2, v1, Landroidx/work/impl/model/j;->a:Lc0/i;

    invoke-virtual {v2}, Lc0/i;->b()V

    iget-object v1, v1, Landroidx/work/impl/model/j;->i:Landroidx/work/impl/model/e;

    invoke-virtual {v1}, Lc0/l;->a()Lh0/f;

    move-result-object v3

    invoke-virtual {v2}, Lc0/i;->c()V

    :try_start_0
    iget-object v4, v3, Lh0/f;->d:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    invoke-virtual {v2}, Lc0/i;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {v1, v3}, Lc0/l;->c(Lh0/f;)V

    iget-object v1, p0, Lo0/k;->g:Landroidx/work/b;

    iget-object p0, p0, Lo0/k;->j:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lo0/d;->a(Landroidx/work/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lc0/i;->f()V

    invoke-virtual {v1, v3}, Lc0/l;->c(Lh0/f;)V

    throw p0
.end method

.method public final B(Ljava/lang/String;Lcom/android/soundrecorder/I0;)V
    .locals 3

    iget-object v0, p0, Lo0/k;->i:Ly0/a;

    new-instance v1, LI/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LI/n;-><init>(I)V

    iput-object p0, v1, LI/n;->b:Ljava/lang/Object;

    iput-object p1, v1, LI/n;->c:Ljava/lang/Object;

    iput-object p2, v1, LI/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lo0/k;->i:Ly0/a;

    new-instance v1, Lw0/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw0/i;-><init>(Lo0/k;Ljava/lang/String;Z)V

    check-cast v0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/deser/impl/d;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()V
    .locals 2

    sget-object v0, Lo0/k;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lo0/k;->m:Z

    iget-object v1, p0, Lo0/k;->n:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lo0/k;->n:Landroid/content/BroadcastReceiver$PendingResult;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
