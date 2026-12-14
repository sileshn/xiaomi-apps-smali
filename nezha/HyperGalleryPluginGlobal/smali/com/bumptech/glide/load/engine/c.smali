.class public final Lcom/bumptech/glide/load/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:LA0/w;

.field public final b:Lf0/d;

.field public final c:Ly0/d;

.field public final d:Lw0/k;

.field public final e:LM/f;

.field public final f:Lw0/j;

.field public final g:Landroidx/viewpager2/widget/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    return-void
.end method

.method public constructor <init>(Ly0/d;LA0/f;Lz0/c;Lz0/c;Lz0/c;Lz0/c;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/c;->c:Ly0/d;

    new-instance v0, Lw0/l;

    invoke-direct {v0, p2}, Lw0/l;-><init>(LA0/f;)V

    new-instance p2, Landroidx/viewpager2/widget/B;

    invoke-direct {p2}, Landroidx/viewpager2/widget/B;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Landroidx/viewpager2/widget/B;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Landroidx/viewpager2/widget/B;->d:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lf0/d;

    const/16 v1, 0xb

    invoke-direct {p2, v1}, Lf0/d;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->b:Lf0/d;

    new-instance p2, LA0/w;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, LA0/w;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->a:LA0/w;

    new-instance v2, Lw0/k;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lw0/k;-><init>(Lz0/c;Lz0/c;Lz0/c;Lz0/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;)V

    iput-object v2, v7, Lcom/bumptech/glide/load/engine/c;->d:Lw0/k;

    new-instance p0, Lw0/j;

    invoke-direct {p0, v0}, Lw0/j;-><init>(Lw0/l;)V

    iput-object p0, v7, Lcom/bumptech/glide/load/engine/c;->f:Lw0/j;

    new-instance p0, LM/f;

    invoke-direct {p0}, LM/f;-><init>()V

    iput-object p0, v7, Lcom/bumptech/glide/load/engine/c;->e:LM/f;

    iput-object v7, p1, Ly0/d;->d:Lcom/bumptech/glide/load/engine/c;

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static c(Ljava/lang/String;JLw0/p;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, LQ0/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Lw0/v;)V
    .locals 1

    instance-of v0, p0, Lw0/q;

    if-eqz v0, :cond_0

    check-cast p0, Lw0/q;

    invoke-virtual {p0}, Lw0/q;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/e;Ljava/lang/Object;Lu0/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lw0/i;LQ0/d;ZZLu0/g;ZZLcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)LD0/u;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    sget v0, LQ0/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/c;->b:Lf0/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lw0/p;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lw0/p;-><init>(Ljava/lang/Object;Lu0/d;IILQ0/d;Ljava/lang/Class;Ljava/lang/Class;Lu0/g;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bumptech/glide/load/engine/c;->b(Lw0/p;ZJ)Lw0/q;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lcom/bumptech/glide/load/engine/c;->g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lu0/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lw0/i;LQ0/d;ZZLu0/g;ZZLcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;Lw0/p;J)LD0/u;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lcom/bumptech/glide/request/a;->i(Lw0/v;Lcom/bumptech/glide/load/DataSource;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lw0/p;ZJ)Lw0/q;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Landroidx/viewpager2/widget/B;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw0/q;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/B;->b(Lw0/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lw0/q;->c()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLw0/p;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/c;->c:Ly0/d;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, LQ0/k;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LQ0/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_3
    iget-wide v2, v1, LQ0/k;->c:J

    iget v4, p2, LQ0/j;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, LQ0/k;->c:J

    iget-object p2, p2, LQ0/j;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lw0/v;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lw0/q;

    if-eqz p2, :cond_8

    check-cast v2, Lw0/q;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lw0/q;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lw0/q;-><init>(Lw0/v;ZZLw0/p;Lcom/bumptech/glide/load/engine/c;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lw0/q;->c()V

    iget-object p0, v6, Lcom/bumptech/glide/load/engine/c;->g:Landroidx/viewpager2/widget/B;

    invoke-virtual {p0, v5, v2}, Landroidx/viewpager2/widget/B;->a(Lw0/p;Lw0/q;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v5}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLw0/p;)V

    :cond_a
    return-object v2

    :cond_b
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final declared-synchronized d(Lw0/o;Lw0/p;Lw0/q;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lw0/q;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Landroidx/viewpager2/widget/B;

    invoke-virtual {v0, p2, p3}, Landroidx/viewpager2/widget/B;->a(Lw0/p;Lw0/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/c;->a:LA0/w;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LA0/w;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lw0/p;Lw0/q;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Landroidx/viewpager2/widget/B;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Landroidx/viewpager2/widget/B;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lw0/a;->c:Lw0/v;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lw0/q;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->c:Ly0/d;

    invoke-virtual {p0, p1, p2}, LQ0/k;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0/v;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->e:LM/f;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LM/f;->c(Lw0/v;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/e;Ljava/lang/Object;Lu0/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lw0/i;LQ0/d;ZZLu0/g;ZZLcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;Lw0/p;J)LD0/u;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v0, Lcom/bumptech/glide/load/engine/c;->a:LA0/w;

    iget-object v14, v14, LA0/w;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw0/o;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lw0/o;->a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLw0/p;)V

    :cond_0
    new-instance v1, LD0/u;

    invoke-direct {v1, v0, v9, v14}, LD0/u;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lw0/o;)V

    return-object v1

    :cond_1
    iget-object v14, v0, Lcom/bumptech/glide/load/engine/c;->d:Lw0/k;

    iget-object v14, v14, Lw0/k;->g:LD0/u;

    invoke-virtual {v14}, LD0/u;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw0/o;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lw0/o;->k:Lw0/p;

    move/from16 v15, p14

    iput-boolean v15, v14, Lw0/o;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lw0/o;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, Lcom/bumptech/glide/load/engine/c;->f:Lw0/j;

    iget-object v12, v15, Lw0/j;->b:LD0/u;

    invoke-virtual {v12}, LD0/u;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/b;

    iget v13, v15, Lw0/j;->c:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Lw0/j;->c:I

    iget-object v9, v12, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    iput-object v1, v9, Lw0/f;->c:Lcom/bumptech/glide/e;

    iput-object v2, v9, Lw0/f;->d:Ljava/lang/Object;

    iput-object v3, v9, Lw0/f;->n:Lu0/d;

    iput v4, v9, Lw0/f;->e:I

    iput v5, v9, Lw0/f;->f:I

    iput-object v7, v9, Lw0/f;->p:Lw0/i;

    move-object/from16 v15, p6

    iput-object v15, v9, Lw0/f;->g:Ljava/lang/Class;

    iget-object v15, v12, Lcom/bumptech/glide/load/engine/b;->d:Lw0/l;

    iput-object v15, v9, Lw0/f;->h:Lw0/l;

    move-object/from16 v15, p7

    iput-object v15, v9, Lw0/f;->k:Ljava/lang/Class;

    iput-object v6, v9, Lw0/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v8, v9, Lw0/f;->i:Lu0/g;

    move-object/from16 v15, p10

    iput-object v15, v9, Lw0/f;->j:LQ0/d;

    move/from16 v15, p11

    iput-boolean v15, v9, Lw0/f;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Lw0/f;->r:Z

    iput-object v1, v12, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/e;

    iput-object v3, v12, Lcom/bumptech/glide/load/engine/b;->i:Lu0/d;

    iput-object v6, v12, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v11, v12, Lcom/bumptech/glide/load/engine/b;->k:Lw0/p;

    iput v4, v12, Lcom/bumptech/glide/load/engine/b;->l:I

    iput v5, v12, Lcom/bumptech/glide/load/engine/b;->m:I

    iput-object v7, v12, Lcom/bumptech/glide/load/engine/b;->n:Lw0/i;

    iput-object v8, v12, Lcom/bumptech/glide/load/engine/b;->o:Lu0/g;

    iput-object v14, v12, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    iput v13, v12, Lcom/bumptech/glide/load/engine/b;->q:I

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v1, v12, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v2, v12, Lcom/bumptech/glide/load/engine/b;->u:Ljava/lang/Object;

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/c;->a:LA0/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LA0/w;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, Lw0/o;->a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lw0/o;->t:Lcom/bumptech/glide/load/engine/b;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v12, v1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, Lw0/o;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Lw0/o;->i:Lz0/c;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Lw0/o;->h:Lz0/c;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, Lw0/o;->g:Lz0/c;

    :goto_1
    invoke-virtual {v1, v12}, Lz0/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLw0/p;)V

    :cond_5
    new-instance v1, LD0/u;

    invoke-direct {v1, v0, v9, v14}, LD0/u;-><init>(Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/request/a;Lw0/o;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
