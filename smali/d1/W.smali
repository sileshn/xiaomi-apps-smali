.class public final Ld1/W;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/W$a;,
        Ld1/W$b;
    }
.end annotation


# instance fields
.field public final a:Ll1/y;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ln1/c;

.field public final e:Landroidx/work/a;

.field public final f:LBf/b;

.field public final g:Ld1/q;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Ll1/z;

.field public final j:Ll1/b;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lhy/q0;


# direct methods
.method public constructor <init>(Ld1/W$a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ld1/W$a;->e:Ll1/y;

    iput-object v0, p0, Ld1/W;->a:Ll1/y;

    iget-object v1, p1, Ld1/W$a;->g:Landroid/content/Context;

    iput-object v1, p0, Ld1/W;->b:Landroid/content/Context;

    iget-object v0, v0, Ll1/y;->a:Ljava/lang/String;

    iput-object v0, p0, Ld1/W;->c:Ljava/lang/String;

    iget-object v1, p1, Ld1/W$a;->b:Ln1/c;

    iput-object v1, p0, Ld1/W;->d:Ln1/c;

    iget-object v1, p1, Ld1/W$a;->a:Landroidx/work/a;

    iput-object v1, p0, Ld1/W;->e:Landroidx/work/a;

    iget-object v1, v1, Landroidx/work/a;->d:LBf/b;

    iput-object v1, p0, Ld1/W;->f:LBf/b;

    iget-object v1, p1, Ld1/W$a;->c:Ld1/q;

    iput-object v1, p0, Ld1/W;->g:Ld1/q;

    iget-object v1, p1, Ld1/W$a;->d:Landroidx/work/impl/WorkDatabase;

    iput-object v1, p0, Ld1/W;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->f()Ll1/z;

    move-result-object v2

    iput-object v2, p0, Ld1/W;->i:Ll1/z;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->a()Ll1/b;

    move-result-object v1

    iput-object v1, p0, Ld1/W;->j:Ll1/b;

    iget-object v2, p1, Ld1/W$a;->f:Ljava/util/ArrayList;

    iput-object v2, p0, Ld1/W;->k:Ljava/util/ArrayList;

    const-string p1, "Work [ id="

    const-string v1, ", tags={ "

    invoke-static {p1, v0, v1}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v5, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lyw/t;->r0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LMw/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld1/W;->l:Ljava/lang/String;

    invoke-static {}, LWt/c;->c()Lhy/q0;

    move-result-object p1

    iput-object p1, p0, Ld1/W;->m:Lhy/q0;

    return-void
.end method

.method public static final a(Ld1/W;LDw/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    instance-of v3, v0, Ld1/Z;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ld1/Z;

    iget v4, v3, Ld1/Z;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ld1/Z;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Ld1/Z;

    invoke-direct {v3, v1, v0}, Ld1/Z;-><init>(Ld1/W;LDw/c;)V

    :goto_0
    iget-object v0, v3, Ld1/Z;->c:Ljava/lang/Object;

    sget-object v4, LCw/a;->a:LCw/a;

    iget v5, v3, Ld1/Z;->e:I

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v2, :cond_1

    iget-object v1, v3, Ld1/Z;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v3, Ld1/Z;->a:Ld1/W;

    :try_start_0
    invoke-static {v0}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v1, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Ld1/W;->e:Landroidx/work/a;

    iget-object v0, v5, Landroidx/work/a;->q:LKf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU0/b;->a()Z

    move-result v7

    iget-object v0, v1, Ld1/W;->a:Ll1/y;

    iget-object v8, v0, Ll1/y;->x:Ljava/lang/String;

    iget-object v9, v0, Ll1/y;->c:Ljava/lang/String;

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Ll1/y;->hashCode()I

    move-result v10

    iget-object v11, v5, Landroidx/work/a;->q:LKf/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LU0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_3
    new-instance v10, LKj/d;

    invoke-direct {v10, v1, v2}, LKj/d;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v1, Ld1/W;->h:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11, v10}, Landroidx/room/k;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    const-string/jumbo v12, "shouldExit"

    invoke-static {v10, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    new-instance v0, Ld1/W$b$c;

    invoke-direct {v0, v12}, Ld1/W$b$c;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ll1/y;->c()Z

    move-result v10

    iget-object v13, v0, Ll1/y;->e:Landroidx/work/b;

    iget-object v14, v1, Ld1/W;->c:Ljava/lang/String;

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    iget-object v10, v5, Landroidx/work/a;->f:Lc1/r;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Ll1/y;->d:Ljava/lang/String;

    const-string v0, "className"

    invoke-static {v10, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc1/k;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v15, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v15, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v15, "null cannot be cast to non-null type androidx.work.InputMerger"

    invoke-static {v0, v15}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc1/j;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v15

    const-string v12, "Trouble instantiating "

    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v2, Lc1/k;->a:Ljava/lang/String;

    invoke-virtual {v15, v2, v12, v0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_6

    sget-object v0, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v1

    const-string v2, "Could not create Input Merger "

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc1/p;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ld1/W$b$a;

    invoke-direct {v4, v6}, Ld1/W$b$a;-><init>(I)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v13}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v10, v1, Ld1/W;->i:Ll1/z;

    invoke-interface {v10, v14}, Ll1/z;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v2}, Lyw/t;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lc1/j;->a(Ljava/util/ArrayList;)Landroidx/work/b;

    :goto_2
    new-instance v2, Landroidx/work/WorkerParameters;

    invoke-static {v14}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    new-instance v10, Lm1/v;

    new-instance v10, Lm1/u;

    iget-object v12, v1, Ld1/W;->g:Ld1/q;

    iget-object v13, v1, Ld1/W;->d:Ln1/c;

    invoke-direct {v10, v11, v12, v13}, Lm1/u;-><init>(Landroidx/work/impl/WorkDatabase;Ld1/q;Ln1/c;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v0, Ljava/util/HashSet;

    iget-object v12, v1, Ld1/W;->k:Ljava/util/ArrayList;

    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, Landroidx/work/a;->a:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v5, Landroidx/work/a;->e:Lc1/f;

    :try_start_2
    iget-object v5, v1, Ld1/W;->b:Landroid/content/Context;

    invoke-virtual {v0, v5, v9, v2}, LBy/b;->o(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/c;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v5, 0x1

    iput-boolean v5, v0, Landroidx/work/c;->d:Z

    invoke-interface {v3}, LBw/e;->getContext()LBw/h;

    move-result-object v5

    sget-object v9, Lhy/o0$a;->a:Lhy/o0$a;

    invoke-interface {v5, v9}, LBw/h;->y(LBw/h$b;)LBw/h$a;

    move-result-object v5

    invoke-static {v5}, LNw/m;->e(Ljava/lang/Object;)V

    check-cast v5, Lhy/o0;

    new-instance v9, Ld1/a0;

    invoke-direct {v9, v0, v7, v8, v1}, Ld1/a0;-><init>(Landroidx/work/c;ZLjava/lang/String;Ld1/W;)V

    invoke-interface {v5, v9}, Lhy/o0;->I(LMw/l;)Lhy/X;

    new-instance v7, LE5/M;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v8}, LE5/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Landroidx/room/k;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "workDatabase.runInTransa\u2026e\n            }\n        )"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v4, Ld1/W$b$c;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Ld1/W$b$c;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    const/4 v7, 0x0

    invoke-interface {v5}, Lhy/o0;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v4, Ld1/W$b$c;

    invoke-direct {v4, v7}, Ld1/W$b$c;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_8
    const-string/jumbo v5, "workTaskExecutor.getMainThreadExecutor()"

    iget-object v8, v13, Ln1/c;->d:Ln1/c$a;

    invoke-static {v8, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LKd/T8;->d(Ljava/util/concurrent/Executor;)Lhy/B;

    move-result-object v5

    :try_start_3
    new-instance v8, Ld1/b0;

    invoke-direct {v8, v1, v0, v10, v7}, Ld1/b0;-><init>(Ld1/W;Landroidx/work/c;Lm1/u;LBw/e;)V

    iput-object v1, v3, Ld1/Z;->a:Ld1/W;

    iput-object v2, v3, Ld1/Z;->b:Landroidx/work/WorkerParameters;

    const/4 v7, 0x1

    iput v7, v3, Ld1/Z;->e:I

    invoke-static {v5, v8, v3}, Lhy/f;->d(LBw/h;LMw/p;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    check-cast v0, Landroidx/work/c$a;

    new-instance v4, Ld1/W$b$b;

    const-string v3, "result"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ld1/W$b$b;-><init>(Landroidx/work/c$a;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_4
    sget-object v3, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, Ld1/W;->l:Ljava/lang/String;

    const-string v8, " failed because it threw an exception/error"

    invoke-static {v5, v7, v8}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5, v0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Ld1/W;->e:Landroidx/work/a;

    iget-object v4, v4, Landroidx/work/a;->i:LM1/Z0;

    if-eqz v4, :cond_a

    iget-object v1, v1, Ld1/W;->a:Ll1/y;

    iget-object v1, v1, Ll1/y;->c:Ljava/lang/String;

    const-string/jumbo v5, "workerClassName"

    invoke-static {v1, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "workerParameters"

    invoke-static {v2, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tag"

    invoke-static {v3, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    sget v1, Lcom/android/camera/CameraAppImpl;->e:I

    iget-object v1, v4, LM1/Z0;->a:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CameraAppImpl"

    const-string/jumbo v2, "workManager execution exception"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v1

    const-string v2, "Exception handler threw an exception"

    invoke-virtual {v1, v3, v2, v0}, Lc1/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    new-instance v4, Ld1/W$b$a;

    invoke-direct {v4, v6}, Ld1/W$b$a;-><init>(I)V

    goto :goto_7

    :goto_6
    sget-object v2, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Ld1/W;->l:Ljava/lang/String;

    const-string v5, " was cancelled"

    invoke-static {v4, v1, v5}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lc1/p$a;

    iget v3, v3, Lc1/p$a;->c:I

    const/4 v4, 0x4

    if-gt v3, v4, :cond_b

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    throw v0

    :catchall_3
    sget-object v0, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Worker "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lc1/p;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ld1/W$b$a;

    invoke-direct {v4, v6}, Ld1/W$b$a;-><init>(I)V

    :goto_7
    return-object v4
.end method


# virtual methods
.method public final b(I)V
    .locals 5

    sget-object v0, Lc1/A;->a:Lc1/A;

    iget-object v1, p0, Ld1/W;->i:Ll1/z;

    iget-object v2, p0, Ld1/W;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ll1/z;->q(Lc1/A;Ljava/lang/String;)I

    iget-object v0, p0, Ld1/W;->f:LBf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v1, v3, v4, v2}, Ll1/z;->r(JLjava/lang/String;)V

    iget-object p0, p0, Ld1/W;->a:Ll1/y;

    iget p0, p0, Ll1/y;->v:I

    invoke-interface {v1, p0, v2}, Ll1/z;->e(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-interface {v1, v3, v4, v2}, Ll1/z;->c(JLjava/lang/String;)I

    invoke-interface {v1, p1, v2}, Ll1/z;->u(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ld1/W;->f:LBf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ld1/W;->i:Ll1/z;

    iget-object v3, p0, Ld1/W;->c:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, Ll1/z;->r(JLjava/lang/String;)V

    sget-object v0, Lc1/A;->a:Lc1/A;

    invoke-interface {v2, v0, v3}, Ll1/z;->q(Lc1/A;Ljava/lang/String;)I

    invoke-interface {v2, v3}, Ll1/z;->w(Ljava/lang/String;)I

    iget-object p0, p0, Ld1/W;->a:Ll1/y;

    iget p0, p0, Ll1/y;->v:I

    invoke-interface {v2, p0, v3}, Ll1/z;->e(ILjava/lang/String;)V

    invoke-interface {v2, v3}, Ll1/z;->b(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-interface {v2, v0, v1, v3}, Ll1/z;->c(JLjava/lang/String;)I

    return-void
.end method

.method public final d(Landroidx/work/c$a;)V
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld1/W;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyw/m;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Ld1/W;->i:Ll1/z;

    if-nez v2, :cond_1

    invoke-static {v1}, Lyw/q;->a0(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v3, v2}, Ll1/z;->h(Ljava/lang/String;)Lc1/A;

    move-result-object v4

    sget-object v5, Lc1/A;->f:Lc1/A;

    if-eq v4, v5, :cond_0

    sget-object v4, Lc1/A;->d:Lc1/A;

    invoke-interface {v3, v4, v2}, Ll1/z;->q(Lc1/A;Ljava/lang/String;)I

    :cond_0
    iget-object v3, p0, Ld1/W;->j:Ll1/b;

    invoke-interface {v3, v2}, Ll1/b;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/work/c$a$a;

    iget-object p1, p1, Landroidx/work/c$a$a;->a:Landroidx/work/b;

    const-string v1, "failure.outputData"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld1/W;->a:Ll1/y;

    iget p0, p0, Ll1/y;->v:I

    invoke-interface {v3, p0, v0}, Ll1/z;->e(ILjava/lang/String;)V

    invoke-interface {v3, v0, p1}, Ll1/z;->s(Ljava/lang/String;Landroidx/work/b;)V

    return-void
.end method
