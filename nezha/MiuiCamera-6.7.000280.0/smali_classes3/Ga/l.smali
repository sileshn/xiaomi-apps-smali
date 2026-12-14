.class public final LGa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGa/l$b;,
        LGa/l$a;,
        LGa/l$c;,
        LGa/l$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:LGa/s;

.field public final b:LGa/o;

.field public final c:LIa/i;

.field public final d:LGa/l$b;

.field public final e:LGa/y;

.field public final f:LGa/l$a;

.field public final g:LGa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LGa/l;->h:Z

    return-void
.end method

.method public constructor <init>(LIa/i;LIa/c;LJa/a;LJa/a;LJa/a;LJa/a;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/l;->c:LIa/i;

    new-instance v0, LGa/l$c;

    invoke-direct {v0, p2}, LGa/l$c;-><init>(LIa/c;)V

    new-instance p2, LGa/b;

    invoke-direct {p2}, LGa/b;-><init>()V

    iput-object p2, p0, LGa/l;->g:LGa/b;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, LGa/b;->d:LGa/l;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, LGa/o;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGa/l;->b:LGa/o;

    new-instance p2, LGa/s;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LGa/s;-><init>(I)V

    iput-object p2, p0, LGa/l;->a:LGa/s;

    new-instance v2, LGa/l$b;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, LGa/l$b;-><init>(LJa/a;LJa/a;LJa/a;LJa/a;LGa/l;LGa/l;)V

    iput-object v2, v7, LGa/l;->d:LGa/l$b;

    new-instance p0, LGa/l$a;

    invoke-direct {p0, v0}, LGa/l$a;-><init>(LGa/l$c;)V

    iput-object p0, v7, LGa/l;->f:LGa/l$a;

    new-instance p0, LGa/y;

    invoke-direct {p0}, LGa/y;-><init>()V

    iput-object p0, v7, LGa/l;->e:LGa/y;

    iput-object v7, p1, LIa/i;->d:LGa/l;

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

.method public static c(Ljava/lang/String;JLGa/n;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lab/f;->a(J)D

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

.method public static f(LGa/v;)V
    .locals 1

    instance-of v0, p0, LGa/p;

    if-eqz v0, :cond_0

    check-cast p0, LGa/p;

    invoke-virtual {p0}, LGa/p;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/e;Ljava/lang/Object;LDa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;LGa/k;Lab/b;ZZLDa/i;ZZLWa/f;Ljava/util/concurrent/Executor;)LGa/l$d;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, LGa/l;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lab/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, LGa/l;->b:LGa/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LGa/n;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, LGa/n;-><init>(Ljava/lang/Object;LDa/f;IILab/b;Ljava/lang/Class;Ljava/lang/Class;LDa/i;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, LGa/l;->b(LGa/n;ZJ)LGa/p;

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

    invoke-virtual/range {v2 .. v22}, LGa/l;->g(Lcom/bumptech/glide/e;Ljava/lang/Object;LDa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;LGa/k;Lab/b;ZZLDa/i;ZZLWa/f;Ljava/util/concurrent/Executor;LGa/n;J)LGa/l$d;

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

    sget-object v1, LDa/a;->e:LDa/a;

    move-object/from16 v2, p16

    invoke-virtual {v2, v0, v1}, LWa/f;->l(LGa/v;LDa/a;)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(LGa/n;ZJ)LGa/p;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGa/n;",
            "ZJ)",
            "LGa/p<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, LGa/l;->g:LGa/b;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LGa/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGa/b$a;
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

    check-cast v2, LGa/p;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, LGa/b;->b(LGa/b$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LGa/p;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, LGa/l;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, LGa/l;->c(Ljava/lang/String;JLGa/n;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, LGa/l;->c:LIa/i;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, Lab/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-wide v2, v1, Lab/g;->c:J

    invoke-virtual {v1, p2}, LIa/i;->b(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lab/g;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_2
    monitor-exit v1

    move-object v3, p2

    check-cast v3, LGa/v;

    if-nez v3, :cond_7

    move-object v7, p0

    move-object v6, p1

    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of p2, v3, LGa/p;

    if-eqz p2, :cond_8

    check-cast v3, LGa/p;

    move-object v7, p0

    move-object v6, p1

    goto :goto_3

    :cond_8
    new-instance v2, LGa/p;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LGa/p;-><init>(LGa/v;ZZLGa/n;LGa/l;)V

    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, LGa/p;->a()V

    iget-object p0, v7, LGa/l;->g:LGa/b;

    invoke-virtual {p0, v6, v3}, LGa/b;->a(LGa/n;LGa/p;)V

    :cond_9
    if-eqz v3, :cond_b

    sget-boolean p0, LGa/l;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v6}, LGa/l;->c(Ljava/lang/String;JLGa/n;)V

    :cond_a
    return-object v3

    :cond_b
    :goto_4
    return-object v0

    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final declared-synchronized d(LGa/m;LGa/n;LGa/p;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, LGa/p;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LGa/l;->g:LGa/b;

    invoke-virtual {v0, p2, p3}, LGa/b;->a(LGa/n;LGa/p;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, LGa/l;->a:LGa/s;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LGa/s;->a:Ljava/lang/Object;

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

.method public final e(LGa/n;LGa/p;)V
    .locals 3

    iget-object v0, p0, LGa/l;->g:LGa/b;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LGa/b;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGa/b$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, LGa/b$a;->c:LGa/v;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, LGa/p;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LGa/l;->c:LIa/i;

    invoke-virtual {p0, p1, p2}, Lab/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGa/v;

    return-void

    :cond_1
    iget-object p0, p0, LGa/l;->e:LGa/y;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LGa/y;->a(LGa/v;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/e;Ljava/lang/Object;LDa/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/f;LGa/k;Lab/b;ZZLDa/i;ZZLWa/f;Ljava/util/concurrent/Executor;LGa/n;J)LGa/l$d;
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

    iget-object v14, v0, LGa/l;->a:LGa/s;

    iget-object v14, v14, LGa/s;->a:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGa/m;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, LGa/m;->a(LWa/f;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, LGa/l;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, LGa/l;->c(Ljava/lang/String;JLGa/n;)V

    :cond_0
    new-instance v1, LGa/l$d;

    invoke-direct {v1, v0, v9, v14}, LGa/l$d;-><init>(LGa/l;LWa/f;LGa/m;)V

    return-object v1

    :cond_1
    iget-object v14, v0, LGa/l;->d:LGa/l$b;

    iget-object v14, v14, LGa/l$b;->g:Lbb/a$c;

    invoke-virtual {v14}, Lbb/a$c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGa/m;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, LGa/m;->k:LGa/n;

    move/from16 v15, p14

    iput-boolean v15, v14, LGa/m;->l:Z

    move/from16 v15, p15

    iput-boolean v15, v14, LGa/m;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, LGa/l;->f:LGa/l$a;

    iget-object v12, v15, LGa/l$a;->b:Lbb/a$c;

    invoke-virtual {v12}, Lbb/a$c;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LGa/i;

    iget v13, v15, LGa/l$a;->c:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, LGa/l$a;->c:I

    iget-object v9, v12, LGa/i;->a:LGa/h;

    iput-object v1, v9, LGa/h;->c:Lcom/bumptech/glide/e;

    iput-object v2, v9, LGa/h;->d:Ljava/lang/Object;

    iput-object v3, v9, LGa/h;->n:LDa/f;

    iput v4, v9, LGa/h;->e:I

    iput v5, v9, LGa/h;->f:I

    iput-object v7, v9, LGa/h;->p:LGa/k;

    move-object/from16 v15, p6

    iput-object v15, v9, LGa/h;->g:Ljava/lang/Class;

    iget-object v15, v12, LGa/i;->d:LGa/l$c;

    iput-object v15, v9, LGa/h;->h:LGa/l$c;

    move-object/from16 v15, p7

    iput-object v15, v9, LGa/h;->k:Ljava/lang/Class;

    iput-object v6, v9, LGa/h;->o:Lcom/bumptech/glide/f;

    iput-object v8, v9, LGa/h;->i:LDa/i;

    move-object/from16 v15, p10

    iput-object v15, v9, LGa/h;->j:Lab/b;

    move/from16 v15, p11

    iput-boolean v15, v9, LGa/h;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, LGa/h;->r:Z

    iput-object v1, v12, LGa/i;->h:Lcom/bumptech/glide/e;

    iput-object v3, v12, LGa/i;->i:LDa/f;

    iput-object v6, v12, LGa/i;->j:Lcom/bumptech/glide/f;

    iput-object v11, v12, LGa/i;->k:LGa/n;

    iput v4, v12, LGa/i;->l:I

    iput v5, v12, LGa/i;->m:I

    iput-object v7, v12, LGa/i;->n:LGa/k;

    iput-object v8, v12, LGa/i;->o:LDa/i;

    iput-object v14, v12, LGa/i;->p:LGa/m;

    iput v13, v12, LGa/i;->q:I

    sget-object v1, LGa/i$d;->a:LGa/i$d;

    iput-object v1, v12, LGa/i;->s:LGa/i$d;

    iput-object v2, v12, LGa/i;->H:Ljava/lang/Object;

    iget-object v1, v0, LGa/l;->a:LGa/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LGa/s;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    invoke-virtual {v14, v9, v10}, LGa/m;->a(LWa/f;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, LGa/m;->t:LGa/i;

    sget-object v1, LGa/i$e;->a:LGa/i$e;

    invoke-virtual {v12, v1}, LGa/i;->p(LGa/i$e;)LGa/i$e;

    move-result-object v1

    sget-object v2, LGa/i$e;->b:LGa/i$e;

    if-eq v1, v2, :cond_4

    sget-object v2, LGa/i$e;->c:LGa/i$e;

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, LGa/m;->m:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, LGa/m;->i:LJa/a;

    goto :goto_1

    :cond_3
    iget-object v1, v14, LGa/m;->h:LJa/a;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, LGa/m;->g:LJa/a;

    :goto_1
    invoke-virtual {v1, v12}, LJa/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, LGa/l;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, LGa/l;->c(Ljava/lang/String;JLGa/n;)V

    :cond_5
    new-instance v1, LGa/l$d;

    invoke-direct {v1, v0, v9, v14}, LGa/l$d;-><init>(LGa/l;LWa/f;LGa/m;)V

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
