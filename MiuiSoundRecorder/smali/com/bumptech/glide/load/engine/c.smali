.class public final Lcom/bumptech/glide/load/engine/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/o;
.implements LX1/f;
.implements LV1/q;


# static fields
.field public static final h:Z


# instance fields
.field public final a:LC/j;

.field public final b:LY2/e;

.field public final c:LX1/e;

.field public final d:LT5/A;

.field public final e:LI0/b;

.field public final f:LC/d;

.field public final g:Lcom/android/soundrecorder/I0;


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

.method public constructor <init>(LX1/e;LT5/x;LY1/e;LY1/e;LY1/e;LY1/e;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/c;->c:LX1/e;

    new-instance v0, LV1/k;

    invoke-direct {v0, p2}, LV1/k;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/soundrecorder/I0;

    const/16 v1, 0xa

    invoke-direct {p2, v1}, Lcom/android/soundrecorder/I0;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/android/soundrecorder/I0;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, LY2/e;

    const/4 v1, 0x4

    invoke-direct {p2, v1}, LY2/e;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->b:LY2/e;

    new-instance p2, LC/j;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, LC/j;-><init>(I)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->a:LC/j;

    new-instance p2, LT5/A;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, LT5/A;-><init>(LY1/e;LY1/e;LY1/e;LY1/e;LV1/o;LV1/q;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->d:LT5/A;

    new-instance p2, LC/d;

    invoke-direct {p2, v0}, LC/d;-><init>(LV1/k;)V

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->f:LC/d;

    new-instance p2, LI0/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance p5, LV1/z;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, LV1/z;-><init>(I)V

    invoke-direct {p3, p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p3, p2, LI0/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/c;->e:LI0/b;

    iput-object p0, p1, LX1/e;->d:LX1/f;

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

.method public static c(Ljava/lang/String;JLT1/d;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lo2/i;->a(J)D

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

.method public static f(LV1/w;)V
    .locals 1

    instance-of v0, p0, LV1/r;

    if-eqz v0, :cond_0

    check-cast p0, LV1/r;

    invoke-virtual {p0}, LV1/r;->c()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/g;Ljava/lang/Object;LT1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;LV1/j;Lo2/c;ZZLT1/h;ZZZZLk2/f;Ljava/util/concurrent/Executor;)Lcom/android/soundrecorder/I0;
    .locals 24

    move-object/from16 v15, p0

    sget-boolean v0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lo2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lcom/bumptech/glide/load/engine/c;->b:LY2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LV1/p;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, LV1/p;-><init>(Ljava/lang/Object;LT1/d;IILo2/c;Ljava/lang/Class;Ljava/lang/Class;LT1/h;)V

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, Lcom/bumptech/glide/load/engine/c;->b(LV1/p;ZJ)LV1/r;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v22, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, v0

    invoke-virtual/range {v1 .. v23}, Lcom/bumptech/glide/load/engine/c;->g(Lcom/bumptech/glide/g;Ljava/lang/Object;LT1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;LV1/j;Lo2/c;ZZLT1/h;ZZZZLk2/f;Ljava/util/concurrent/Executor;LV1/p;J)Lcom/android/soundrecorder/I0;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    const/4 v2, 0x0

    move-object/from16 v3, p18

    check-cast v3, Lcom/bumptech/glide/request/a;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bumptech/glide/request/a;->j(LV1/w;Lcom/bumptech/glide/load/DataSource;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(LV1/p;ZJ)LV1/r;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/android/soundrecorder/I0;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/b;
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

    check-cast v2, LV1/r;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lcom/android/soundrecorder/I0;->i(LV1/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LV1/r;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLT1/d;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/c;->c:LX1/e;

    monitor-enter p2

    :try_start_2
    iget-object v1, p2, LF0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo2/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_6

    monitor-exit p2

    move-object v1, v0

    goto :goto_2

    :cond_6
    :try_start_3
    iget-wide v2, p2, LF0/d;->b:J

    iget v4, v1, Lo2/j;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p2, LF0/d;->b:J

    iget-object v1, v1, Lo2/j;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    :goto_2
    move-object v3, v1

    check-cast v3, LV1/w;

    if-nez v3, :cond_7

    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of p2, v3, LV1/r;

    if-eqz p2, :cond_8

    check-cast v3, LV1/r;

    goto :goto_3

    :cond_8
    new-instance p2, LV1/r;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, LV1/r;-><init>(LV1/w;ZZLT1/d;LV1/q;)V

    move-object v3, p2

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LV1/r;->a()V

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/android/soundrecorder/I0;

    invoke-virtual {p0, p1, v3}, Lcom/android/soundrecorder/I0;->e(LT1/d;LV1/r;)V

    :cond_9
    if-eqz v3, :cond_b

    sget-boolean p0, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLT1/d;)V

    :cond_a
    return-object v3

    :cond_b
    return-object v0

    :catchall_1
    move-exception p0

    monitor-exit p2

    throw p0

    :goto_4
    monitor-exit p2

    throw p0
.end method

.method public final declared-synchronized d(LV1/n;LT1/d;LV1/r;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, LV1/r;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/android/soundrecorder/I0;

    invoke-virtual {v0, p2, p3}, Lcom/android/soundrecorder/I0;->e(LT1/d;LV1/r;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/c;->a:LC/j;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LV1/n;->p:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, LC/j;->c:Ljava/lang/Object;

    :goto_1
    check-cast p3, Ljava/util/HashMap;

    goto :goto_2

    :cond_1
    iget-object p3, p3, LC/j;->b:Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final e(LT1/d;LV1/r;)V
    .locals 3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/c;->g:Lcom/android/soundrecorder/I0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV1/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, LV1/b;->c:LV1/w;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, LV1/r;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->c:LX1/e;

    invoke-virtual {p0, p1, p2}, LF0/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LV1/w;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/c;->e:LI0/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LI0/b;->o(LV1/w;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/g;Ljava/lang/Object;LT1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;LV1/j;Lo2/c;ZZLT1/h;ZZZZLk2/f;Ljava/util/concurrent/Executor;LV1/p;J)Lcom/android/soundrecorder/I0;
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

    move/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-wide/from16 v13, p21

    iget-object v15, v0, Lcom/bumptech/glide/load/engine/c;->a:LC/j;

    if-eqz v9, :cond_0

    iget-object v15, v15, LC/j;->c:Ljava/lang/Object;

    :goto_0
    check-cast v15, Ljava/util/HashMap;

    goto :goto_1

    :cond_0
    iget-object v15, v15, LC/j;->b:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-interface {v15, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV1/n;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, LV1/n;->b(Lk2/f;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v1, :cond_1

    const-string v1, "Added to existing load"

    invoke-static {v1, v13, v14, v12}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLT1/d;)V

    :cond_1
    new-instance v1, Lcom/android/soundrecorder/I0;

    invoke-direct {v1, v0, v10, v15}, Lcom/android/soundrecorder/I0;-><init>(Lcom/bumptech/glide/load/engine/c;Lk2/f;LV1/n;)V

    return-object v1

    :cond_2
    iget-object v15, v0, Lcom/bumptech/glide/load/engine/c;->d:LT5/A;

    iget-object v15, v15, LT5/A;->g:Ljava/lang/Object;

    check-cast v15, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v15}, Lcom/fasterxml/jackson/databind/deser/impl/d;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LV1/n;

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, LV1/n;->l:LT1/d;

    move/from16 v13, p14

    iput-boolean v13, v15, LV1/n;->m:Z

    move/from16 v13, p15

    iput-boolean v13, v15, LV1/n;->n:Z

    move/from16 v13, p16

    iput-boolean v13, v15, LV1/n;->o:Z

    iput-boolean v9, v15, LV1/n;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    iget-object v13, v0, Lcom/bumptech/glide/load/engine/c;->f:LC/d;

    iget-object v14, v13, LC/d;->d:Ljava/lang/Object;

    check-cast v14, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v14}, Lcom/fasterxml/jackson/databind/deser/impl/d;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/b;

    iget v10, v13, LC/d;->b:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, LC/d;->b:I

    iget-object v11, v14, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

    iput-object v1, v11, LV1/g;->c:Lcom/bumptech/glide/g;

    iput-object v2, v11, LV1/g;->d:Ljava/lang/Object;

    iput-object v3, v11, LV1/g;->n:LT1/d;

    iput v4, v11, LV1/g;->e:I

    iput v5, v11, LV1/g;->f:I

    iput-object v7, v11, LV1/g;->p:LV1/j;

    move-object/from16 v13, p6

    iput-object v13, v11, LV1/g;->g:Ljava/lang/Class;

    iget-object v13, v14, Lcom/bumptech/glide/load/engine/b;->d:LV1/k;

    iput-object v13, v11, LV1/g;->h:LV1/k;

    move-object/from16 v13, p7

    iput-object v13, v11, LV1/g;->k:Ljava/lang/Class;

    iput-object v6, v11, LV1/g;->o:Lcom/bumptech/glide/Priority;

    iput-object v8, v11, LV1/g;->i:LT1/h;

    move-object/from16 v13, p10

    iput-object v13, v11, LV1/g;->j:Ljava/util/Map;

    move/from16 v13, p11

    iput-boolean v13, v11, LV1/g;->q:Z

    move/from16 v13, p12

    iput-boolean v13, v11, LV1/g;->r:Z

    iput-object v1, v14, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/g;

    iput-object v3, v14, Lcom/bumptech/glide/load/engine/b;->i:LT1/d;

    iput-object v6, v14, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v12, v14, Lcom/bumptech/glide/load/engine/b;->k:LV1/p;

    iput v4, v14, Lcom/bumptech/glide/load/engine/b;->l:I

    iput v5, v14, Lcom/bumptech/glide/load/engine/b;->m:I

    iput-object v7, v14, Lcom/bumptech/glide/load/engine/b;->n:LV1/j;

    iput-boolean v9, v14, Lcom/bumptech/glide/load/engine/b;->y:Z

    iput-object v8, v14, Lcom/bumptech/glide/load/engine/b;->o:LT1/h;

    iput-object v15, v14, Lcom/bumptech/glide/load/engine/b;->p:LV1/n;

    iput v10, v14, Lcom/bumptech/glide/load/engine/b;->q:I

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v1, v14, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v2, v14, Lcom/bumptech/glide/load/engine/b;->C:Ljava/lang/Object;

    iget-object v1, v0, Lcom/bumptech/glide/load/engine/c;->a:LC/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, LV1/n;->p:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, LC/j;->c:Ljava/lang/Object;

    :goto_2
    check-cast v1, Ljava/util/HashMap;

    goto :goto_3

    :cond_3
    iget-object v1, v1, LC/j;->b:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    invoke-virtual {v15, v1, v2}, LV1/n;->b(Lk2/f;Ljava/util/concurrent/Executor;)V

    monitor-enter v15

    :try_start_1
    iput-object v14, v15, LV1/n;->K:Lcom/bumptech/glide/load/engine/b;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v14, v2}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v2

    sget-object v3, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v2, v3, :cond_7

    sget-object v3, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v2, v3, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v2, v15, LV1/n;->n:Z

    if-eqz v2, :cond_5

    iget-object v2, v15, LV1/n;->i:LY1/e;

    goto :goto_5

    :cond_5
    iget-boolean v2, v15, LV1/n;->o:Z

    if-eqz v2, :cond_6

    iget-object v2, v15, LV1/n;->j:LY1/e;

    goto :goto_5

    :cond_6
    iget-object v2, v15, LV1/n;->h:LY1/e;

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v2, v15, LV1/n;->g:LY1/e;

    :goto_5
    invoke-virtual {v2, v14}, LY1/e;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    sget-boolean v2, Lcom/bumptech/glide/load/engine/c;->h:Z

    if-eqz v2, :cond_8

    const-string v2, "Started new load"

    move-wide/from16 v3, p21

    invoke-static {v2, v3, v4, v12}, Lcom/bumptech/glide/load/engine/c;->c(Ljava/lang/String;JLT1/d;)V

    :cond_8
    new-instance v2, Lcom/android/soundrecorder/I0;

    invoke-direct {v2, v0, v1, v15}, Lcom/android/soundrecorder/I0;-><init>(Lcom/bumptech/glide/load/engine/c;Lk2/f;LV1/n;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0
.end method
