.class public final Lb2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# instance fields
.field public final a:Lb2/p;

.field public final b:Lb2/p;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:J


# direct methods
.method public constructor <init>(Lvj/j3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lb2/h;->c:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lb2/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, Lpv/b;->b:Lpv/a;

    const/16 v0, 0x1e

    sget-object v1, Lpv/d;->e:Lpv/d;

    invoke-static {v0, v1}, Lt6/r5;->j(ILpv/d;)J

    move-result-wide v0

    iput-wide v0, p0, Lb2/h;->e:J

    .line 5
    new-instance v0, Lb2/p;

    new-instance v1, Lag/a;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Lag/a;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lb2/p;-><init>(ILgv/a;)V

    iput-object v0, p0, Lb2/h;->a:Lb2/p;

    .line 6
    iput-object v0, p0, Lb2/h;->b:Lb2/p;

    return-void
.end method

.method public constructor <init>(Lvj/j3;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x1

    const-string v1, "fileName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Lb2/h;->c:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lb2/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object v1, Lpv/b;->b:Lpv/a;

    const/16 v1, 0x1e

    sget-object v3, Lpv/d;->e:Lpv/d;

    invoke-static {v1, v3}, Lt6/r5;->j(ILpv/d;)J

    move-result-wide v3

    iput-wide v3, p0, Lb2/h;->e:J

    if-lez p3, :cond_0

    .line 11
    new-instance v1, Lb2/p;

    .line 12
    new-instance v3, Lb2/c;

    invoke-direct {v3, p1, p2, v2}, Lb2/c;-><init>(Lvj/j3;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v1, p3, v3}, Lb2/p;-><init>(ILgv/a;)V

    .line 14
    iput-object v1, p0, Lb2/h;->a:Lb2/p;

    .line 15
    new-instance p3, Lb2/p;

    new-instance v1, Lb2/c;

    invoke-direct {v1, p1, p2, v0}, Lb2/c;-><init>(Lvj/j3;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, Lb2/p;-><init>(ILgv/a;)V

    .line 16
    iput-object p3, p0, Lb2/h;->b:Lb2/p;

    return-void

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Maximum number of readers must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lb2/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb2/h;->a:Lb2/p;

    invoke-virtual {v0}, Lb2/p;->c()V

    iget-object p0, p0, Lb2/h;->b:Lb2/p;

    invoke-virtual {p0}, Lb2/p;->c()V

    :cond_0
    return-void
.end method

.method public final s(ZLgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lb2/e;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lb2/e;

    iget v5, v4, Lb2/e;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lb2/e;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lb2/e;

    invoke-direct {v4, v0, v3}, Lb2/e;-><init>(Lb2/h;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lb2/e;->h:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lb2/e;->j:I

    const-string v7, "ROLLBACK TRANSACTION"

    const-string v8, "<this>"

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v14, :cond_3

    if-eq v6, v13, :cond_2

    if-ne v6, v12, :cond_1

    iget-object v0, v4, Lb2/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/internal/u;

    iget-object v0, v4, Lb2/e;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb2/p;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, v4, Lb2/e;->g:Z

    iget-object v1, v4, Lb2/e;->f:Lkotlin/jvm/internal/u;

    iget-object v2, v4, Lb2/e;->e:Lwu/j;

    iget-object v6, v4, Lb2/e;->d:Lkotlin/jvm/internal/u;

    iget-object v13, v4, Lb2/e;->c:Lb2/p;

    iget-object v14, v4, Lb2/e;->b:Ljava/lang/Object;

    check-cast v14, Lgv/p;

    iget-object v15, v4, Lb2/e;->a:Ljava/lang/Object;

    check-cast v15, Lb2/h;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Lb2/h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lb2/h;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/x;

    sget-object v15, Lb2/a;->b:Ltn/q0;

    if-nez v6, :cond_7

    invoke-interface {v4}, Lwu/e;->getContext()Lwu/j;

    move-result-object v6

    invoke-interface {v6, v15}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v6

    check-cast v6, Lb2/a;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lb2/a;->a:Lb2/x;

    goto :goto_1

    :cond_6
    move-object v6, v11

    :cond_7
    :goto_1
    if-eqz v6, :cond_d

    if-nez v1, :cond_9

    iget-boolean v0, v6, Lb2/x;->b:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v9, v0}, Lt6/w;->h(ILjava/lang/String;)V

    throw v11

    :cond_9
    :goto_2
    invoke-interface {v4}, Lwu/e;->getContext()Lwu/j;

    move-result-object v0

    invoke-interface {v0, v15}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Lb2/a;

    invoke-direct {v0, v6}, Lb2/a;-><init>(Lb2/x;)V

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwv/w;

    invoke-direct {v1, v6, v3}, Lwv/w;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    new-instance v1, Lb2/f;

    invoke-direct {v1, v2, v6, v11}, Lb2/f;-><init>(Lgv/p;Lb2/x;Lwu/e;)V

    iput v9, v4, Lb2/e;->j:I

    invoke-static {v0, v1, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_6

    :cond_a
    return-object v0

    :cond_b
    iput v14, v4, Lb2/e;->j:I

    invoke-interface {v2, v6, v4}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_6

    :cond_c
    return-object v0

    :cond_d
    if-eqz v1, :cond_e

    iget-object v3, v0, Lb2/h;->a:Lb2/p;

    goto :goto_3

    :cond_e
    iget-object v3, v0, Lb2/h;->b:Lb2/p;

    :goto_3
    new-instance v6, Lkotlin/jvm/internal/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-interface {v4}, Lwu/e;->getContext()Lwu/j;

    move-result-object v14

    iget-wide v9, v0, Lb2/h;->e:J

    new-instance v15, Lb2/d;

    const/4 v12, 0x0

    invoke-direct {v15, v12, v0, v1}, Lb2/d;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v4, Lb2/e;->a:Ljava/lang/Object;

    iput-object v2, v4, Lb2/e;->b:Ljava/lang/Object;

    iput-object v3, v4, Lb2/e;->c:Lb2/p;

    iput-object v6, v4, Lb2/e;->d:Lkotlin/jvm/internal/u;

    iput-object v14, v4, Lb2/e;->e:Lwu/j;

    iput-object v6, v4, Lb2/e;->f:Lkotlin/jvm/internal/u;

    iput-boolean v1, v4, Lb2/e;->g:Z

    iput v13, v4, Lb2/e;->j:I

    invoke-virtual {v3, v9, v10, v15, v4}, Lb2/p;->b(JLb2/d;Lyu/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v9, v5, :cond_f

    goto :goto_6

    :cond_f
    move-object v13, v14

    move-object v14, v2

    move-object v2, v13

    move-object v15, v0

    move v0, v1

    move-object v13, v3

    move-object v1, v6

    move-object v3, v9

    :goto_4
    :try_start_3
    check-cast v3, Lb2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "context"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lb2/i;->c:Lwu/j;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    iput-object v2, v3, Lb2/i;->d:Ljava/lang/Throwable;

    iget-object v2, v15, Lb2/h;->a:Lb2/p;

    iget-object v9, v15, Lb2/h;->b:Lb2/p;

    if-eq v2, v9, :cond_10

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    :goto_5
    new-instance v2, Lb2/x;

    invoke-direct {v2, v3, v0}, Lb2/x;-><init>(Lb2/i;Z)V

    iput-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v0, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Lb2/x;

    new-instance v1, Lb2/a;

    invoke-direct {v1, v0}, Lb2/a;-><init>(Lb2/x;)V

    iget-object v2, v15, Lb2/h;->c:Ljava/lang/ThreadLocal;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwv/w;

    invoke-direct {v3, v0, v2}, Lwv/w;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v1, v3}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    new-instance v1, Lb2/g;

    invoke-direct {v1, v14, v6, v11}, Lb2/g;-><init>(Lgv/p;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v13, v4, Lb2/e;->a:Ljava/lang/Object;

    iput-object v6, v4, Lb2/e;->b:Ljava/lang/Object;

    iput-object v11, v4, Lb2/e;->c:Lb2/p;

    iput-object v11, v4, Lb2/e;->d:Lkotlin/jvm/internal/u;

    iput-object v11, v4, Lb2/e;->e:Lwu/j;

    iput-object v11, v4, Lb2/e;->f:Lkotlin/jvm/internal/u;

    const/4 v2, 0x4

    iput v2, v4, Lb2/e;->j:I

    invoke-static {v0, v1, v4}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v3, v5, :cond_11

    :goto_6
    return-object v5

    :cond_11
    move-object v1, v6

    move-object v2, v13

    :goto_7
    :try_start_4
    iget-object v0, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lb2/x;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lb2/x;->a:Lb2/i;

    iget-object v0, v0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-virtual {v0, v4, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_12

    :try_start_5
    invoke-static {v1, v7}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :cond_12
    :try_start_6
    iput-object v11, v1, Lb2/i;->c:Lwu/j;

    iput-object v11, v1, Lb2/i;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v1}, Lb2/p;->e(Lb2/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_13
    return-object v3

    :cond_14
    :try_start_7
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    move-object v1, v0

    move-object v2, v3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_9
    iget-object v0, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lb2/x;

    if-eqz v0, :cond_16

    iget-object v4, v0, Lb2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-virtual {v4, v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iget-object v0, v0, Lb2/x;->a:Lb2/i;

    if-eqz v4, :cond_15

    :try_start_a
    invoke-static {v0, v7}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_1
    :cond_15
    :try_start_b
    iput-object v11, v0, Lb2/i;->c:Lwu/j;

    iput-object v11, v0, Lb2/i;->d:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Lb2/p;->e(Lb2/i;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-static {v1, v0}, Lt6/x7;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    throw v3

    :cond_17
    const/16 v0, 0x15

    const-string v1, "Connection pool is closed"

    invoke-static {v0, v1}, Lt6/w;->h(ILjava/lang/String;)V

    throw v11
.end method
