.class public final Lt4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lq00/c;

.field public final b:Ltn/m0;

.field public final c:Lv4/c;

.field public final d:Lcom/miui/notes/page/h;

.field public final e:Lah/a;

.field public final f:Laq/f;

.field public final g:Lt2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lt4/l;->h:Z

    return-void
.end method

.method public constructor <init>(Lv4/c;Lq00/b;Lw4/d;Lw4/d;Lw4/d;Lw4/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/l;->c:Lv4/c;

    new-instance v0, Ldu/g0;

    invoke-direct {v0, p2}, Ldu/g0;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lt2/k;

    const/4 v1, 0x2

    invoke-direct {p2, v1}, Lt2/k;-><init>(I)V

    iput-object p2, p0, Lt4/l;->g:Lt2/k;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lt2/k;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Ltn/m0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt4/l;->b:Ltn/m0;

    new-instance p2, Lq00/c;

    const/4 v1, 0x5

    invoke-direct {p2, v1}, Lq00/c;-><init>(I)V

    iput-object p2, p0, Lt4/l;->a:Lq00/c;

    new-instance p2, Lcom/miui/notes/page/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq00/b;

    invoke-direct {v1, p2}, Lq00/b;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x96

    invoke-static {v2, v1}, Lo5/d;->a(ILo5/a;)Li1/q;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    iput-object p3, p2, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    iput-object p4, p2, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    iput-object p5, p2, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    iput-object p6, p2, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    iput-object p0, p2, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    iput-object p0, p2, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt4/l;->d:Lcom/miui/notes/page/h;

    new-instance p2, Laq/f;

    invoke-direct {p2, v0}, Laq/f;-><init>(Ldu/g0;)V

    iput-object p2, p0, Lt4/l;->f:Laq/f;

    new-instance p2, Lah/a;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lah/a;-><init>(I)V

    iput-object p2, p0, Lt4/l;->e:Lah/a;

    iput-object p0, p1, Lv4/c;->d:Lt4/l;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;JLt4/p;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Ln5/h;->a(J)D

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

.method public static f(Lt4/w;)V
    .locals 1

    instance-of v0, p0, Lt4/q;

    if-eqz v0, :cond_0

    check-cast p0, Lt4/q;

    invoke-virtual {p0}, Lt4/q;->e()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lr4/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lt4/k;Ln5/c;ZZLr4/j;ZZLj5/g;Ljava/util/concurrent/Executor;)Li1/q;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lt4/l;->h:Z

    if-eqz v0, :cond_0

    sget v0, Ln5/h;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lt4/l;->b:Ltn/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt4/p;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lt4/p;-><init>(Ljava/lang/Object;Lr4/f;IILn5/c;Ljava/lang/Class;Ljava/lang/Class;Lr4/j;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lt4/l;->b(Lt4/p;ZJ)Lt4/q;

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

    invoke-virtual/range {v2 .. v22}, Lt4/l;->g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lr4/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lt4/k;Ln5/c;ZZLr4/j;ZZLj5/g;Ljava/util/concurrent/Executor;Lt4/p;J)Li1/q;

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

    const/4 v1, 0x5

    const/4 v2, 0x0

    move-object/from16 v3, p16

    invoke-virtual {v3, v0, v1, v2}, Lj5/g;->i(Lt4/w;IZ)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lt4/p;ZJ)Lt4/q;
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lt4/l;->g:Lt2/k;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lt2/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/a;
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

    check-cast v2, Lt4/q;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lt2/k;->b(Lt4/a;)V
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

    invoke-virtual {v2}, Lt4/q;->b()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Lt4/l;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lt4/l;->c(Ljava/lang/String;JLt4/p;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Lt4/l;->c:Lv4/c;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, Lh3/c;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln5/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_3
    iget-wide v2, v1, Lh3/c;->b:J

    iget v4, p2, Ln5/i;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lh3/c;->b:J

    iget-object p2, p2, Ln5/i;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Lt4/w;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Lt4/q;

    if-eqz p2, :cond_8

    check-cast v2, Lt4/q;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Lt4/q;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lt4/q;-><init>(Lt4/w;ZZLt4/p;Lt4/l;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lt4/q;->b()V

    iget-object p0, v6, Lt4/l;->g:Lt2/k;

    invoke-virtual {p0, v5, v2}, Lt2/k;->a(Lt4/p;Lt4/q;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p0, Lt4/l;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v5}, Lt4/l;->c(Ljava/lang/String;JLt4/p;)V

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

.method public final declared-synchronized d(Lt4/o;Lt4/p;Lt4/q;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lt4/q;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt4/l;->g:Lt2/k;

    invoke-virtual {v0, p2, p3}, Lt2/k;->a(Lt4/p;Lt4/q;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Lt4/l;->a:Lq00/c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lq00/c;->b:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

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

.method public final e(Lt4/p;Lt4/q;)V
    .locals 3

    iget-object v0, p0, Lt4/l;->g:Lt2/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lt2/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt4/a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lt4/a;->c:Lt4/w;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lt4/q;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt4/l;->c:Lv4/c;

    invoke-virtual {p0, p1, p2}, Lh3/c;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4/w;

    return-void

    :cond_1
    iget-object p0, p0, Lt4/l;->e:Lah/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lah/a;->d0(Lt4/w;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lr4/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Lt4/k;Ln5/c;ZZLr4/j;ZZLj5/g;Ljava/util/concurrent/Executor;Lt4/p;J)Li1/q;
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

    iget-object v14, v0, Lt4/l;->a:Lq00/c;

    iget-object v14, v14, Lq00/c;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt4/o;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lt4/o;->a(Lj5/g;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lt4/l;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lt4/l;->c(Ljava/lang/String;JLt4/p;)V

    :cond_0
    new-instance v1, Li1/q;

    invoke-direct {v1, v0, v9, v14}, Li1/q;-><init>(Lt4/l;Lj5/g;Lt4/o;)V

    return-object v1

    :cond_1
    iget-object v14, v0, Lt4/l;->d:Lcom/miui/notes/page/h;

    iget-object v14, v14, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast v14, Li1/q;

    invoke-virtual {v14}, Li1/q;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt4/o;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lt4/o;->k:Lt4/p;

    move/from16 v15, p14

    iput-boolean v15, v14, Lt4/o;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lt4/o;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, Lt4/l;->f:Laq/f;

    iget-object v12, v15, Laq/f;->d:Ljava/lang/Object;

    check-cast v12, Li1/q;

    invoke-virtual {v12}, Li1/q;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt4/i;

    iget v13, v15, Laq/f;->c:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Laq/f;->c:I

    iget-object v9, v12, Lt4/i;->a:Lt4/g;

    iput-object v1, v9, Lt4/g;->c:Lcom/bumptech/glide/d;

    iput-object v2, v9, Lt4/g;->d:Ljava/lang/Object;

    iput-object v3, v9, Lt4/g;->n:Lr4/f;

    iput v4, v9, Lt4/g;->e:I

    iput v5, v9, Lt4/g;->f:I

    iput-object v7, v9, Lt4/g;->p:Lt4/k;

    move-object/from16 v15, p6

    iput-object v15, v9, Lt4/g;->g:Ljava/lang/Class;

    iget-object v15, v12, Lt4/i;->d:Ldu/g0;

    iput-object v15, v9, Lt4/g;->h:Ldu/g0;

    move-object/from16 v15, p7

    iput-object v15, v9, Lt4/g;->k:Ljava/lang/Class;

    iput-object v6, v9, Lt4/g;->o:Lcom/bumptech/glide/e;

    iput-object v8, v9, Lt4/g;->i:Lr4/j;

    move-object/from16 v15, p10

    iput-object v15, v9, Lt4/g;->j:Ln5/c;

    move/from16 v15, p11

    iput-boolean v15, v9, Lt4/g;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Lt4/g;->r:Z

    iput-object v1, v12, Lt4/i;->h:Lcom/bumptech/glide/d;

    iput-object v3, v12, Lt4/i;->i:Lr4/f;

    iput-object v6, v12, Lt4/i;->j:Lcom/bumptech/glide/e;

    iput-object v11, v12, Lt4/i;->k:Lt4/p;

    iput v4, v12, Lt4/i;->l:I

    iput v5, v12, Lt4/i;->m:I

    iput-object v7, v12, Lt4/i;->n:Lt4/k;

    iput-object v8, v12, Lt4/i;->o:Lr4/j;

    iput-object v14, v12, Lt4/i;->p:Lt4/o;

    iput v13, v12, Lt4/i;->q:I

    const/4 v1, 0x1

    iput v1, v12, Lt4/i;->P:I

    iput-object v2, v12, Lt4/i;->s:Ljava/lang/Object;

    iget-object v2, v0, Lt4/l;->a:Lq00/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq00/c;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, Lt4/o;->a(Lj5/g;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lt4/o;->x:Lt4/i;

    invoke-virtual {v12, v1}, Lt4/i;->h(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, Lt4/o;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Lt4/o;->i:Lw4/d;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Lt4/o;->h:Lw4/d;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, Lt4/o;->g:Lw4/d;

    :goto_1
    invoke-virtual {v1, v12}, Lw4/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, Lt4/l;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lt4/l;->c(Ljava/lang/String;JLt4/p;)V

    :cond_5
    new-instance v1, Li1/q;

    invoke-direct {v1, v0, v9, v14}, Li1/q;-><init>(Lt4/l;Lj5/g;Lt4/o;)V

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
