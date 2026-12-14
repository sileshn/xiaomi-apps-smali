.class public final Le5/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/o;
.implements Le5/r$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/m$b;,
        Le5/m$a;,
        Le5/m$c;,
        Le5/m$d;
    }
.end annotation


# static fields
.field public static final h:Z


# instance fields
.field public final a:Le5/u;

.field public final b:Le5/q;

.field public final c:Lg5/g;

.field public final d:Le5/m$b;

.field public final e:Le5/a0;

.field public final f:Le5/m$a;

.field public final g:Le5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Le5/m;->h:Z

    return-void
.end method

.method public constructor <init>(Lg5/g;Lg5/a$a;Lh5/a;Lh5/a;Lh5/a;Lh5/a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/m;->c:Lg5/g;

    new-instance v0, Le5/m$c;

    invoke-direct {v0, p2}, Le5/m$c;-><init>(Lg5/a$a;)V

    new-instance p2, Le5/c;

    invoke-direct {p2}, Le5/c;-><init>()V

    iput-object p2, p0, Le5/m;->g:Le5/c;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Le5/c;->d:Le5/m;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Le5/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le5/m;->b:Le5/q;

    new-instance p2, Le5/u;

    invoke-direct {p2}, Le5/u;-><init>()V

    iput-object p2, p0, Le5/m;->a:Le5/u;

    new-instance v1, Le5/m$b;

    move-object v7, p0

    move-object v6, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v1 .. v7}, Le5/m$b;-><init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;Le5/m;Le5/m;)V

    iput-object v1, v6, Le5/m;->d:Le5/m$b;

    new-instance p0, Le5/m$a;

    invoke-direct {p0, v0}, Le5/m$a;-><init>(Le5/m$c;)V

    iput-object p0, v6, Le5/m;->f:Le5/m$a;

    new-instance p0, Le5/a0;

    invoke-direct {p0}, Le5/a0;-><init>()V

    iput-object p0, v6, Le5/m;->e:Le5/a0;

    iput-object v6, p1, Lg5/g;->d:Le5/m;

    return-void

    :catchall_0
    move-exception v0

    move-object v6, p0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p0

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
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static d(Ljava/lang/String;JLe5/p;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Ly5/f;->a(J)D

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

.method public static f(Le5/x;)V
    .locals 1

    instance-of v0, p0, Le5/r;

    if-eqz v0, :cond_0

    check-cast p0, Le5/r;

    invoke-virtual {p0}, Le5/r;->e()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lc5/f;Le5/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/f;",
            "Le5/r<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Le5/m;->g:Le5/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Le5/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5/c$a;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Le5/c$a;->c:Le5/x;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Le5/r;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Le5/m;->c:Lg5/g;

    invoke-virtual {p0, p1, p2}, Ly5/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5/x;

    return-void

    :cond_1
    iget-object p0, p0, Le5/m;->e:Le5/a0;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Le5/a0;->a(Le5/x;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Lcom/bumptech/glide/g;Ljava/lang/Object;Lc5/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Le5/l;Ly5/b;ZZLc5/h;ZZZLu5/i;Ljava/util/concurrent/Executor;)Le5/m$d;
    .locals 24

    move-object/from16 v2, p0

    sget-boolean v0, Le5/m;->h:Z

    if-eqz v0, :cond_0

    sget v0, Ly5/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Le5/m;->b:Le5/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le5/p;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Le5/p;-><init>(Ljava/lang/Object;Lc5/f;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lc5/h;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Le5/m;->c(Le5/p;ZJ)Le5/r;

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

    move/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-wide/from16 v22, v0

    move/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v23}, Le5/m;->g(Lcom/bumptech/glide/g;Ljava/lang/Object;Lc5/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Le5/l;Ljava/util/Map;ZZLc5/h;ZZZLu5/i;Ljava/util/concurrent/Executor;Le5/p;J)Le5/m$d;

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

    sget-object v1, Lc5/a;->e:Lc5/a;

    const/4 v2, 0x0

    move-object/from16 v3, p17

    invoke-virtual {v3, v0, v1, v2}, Lu5/i;->l(Le5/x;Lc5/a;Z)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Le5/p;ZJ)Le5/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5/p;",
            "ZJ)",
            "Le5/r<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Le5/m;->g:Le5/c;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Le5/c;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5/c$a;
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

    check-cast v2, Le5/r;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Le5/c;->b(Le5/c$a;)V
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

    invoke-virtual {v2}, Le5/r;->b()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Le5/m;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Le5/m;->d(Ljava/lang/String;JLe5/p;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Le5/m;->c:Lg5/g;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, Ly5/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly5/g$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p2, :cond_6

    monitor-exit v1

    move-object p2, v0

    goto :goto_2

    :cond_6
    :try_start_3
    iget-wide v2, v1, Ly5/g;->c:J

    iget v4, p2, Ly5/g$a;->b:I

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Ly5/g;->c:J

    iget-object p2, p2, Ly5/g$a;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v2, p2

    check-cast v2, Le5/x;

    if-nez v2, :cond_7

    move-object v6, p0

    move-object v5, p1

    move-object v2, v0

    goto :goto_3

    :cond_7
    instance-of p2, v2, Le5/r;

    if-eqz p2, :cond_8

    check-cast v2, Le5/r;

    move-object v6, p0

    move-object v5, p1

    goto :goto_3

    :cond_8
    new-instance v1, Le5/r;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Le5/r;-><init>(Le5/x;ZZLc5/f;Le5/r$a;)V

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Le5/r;->b()V

    iget-object p0, v6, Le5/m;->g:Le5/c;

    invoke-virtual {p0, v5, v2}, Le5/c;->a(Lc5/f;Le5/r;)V

    :cond_9
    if-eqz v2, :cond_b

    sget-boolean p0, Le5/m;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v5}, Le5/m;->d(Ljava/lang/String;JLe5/p;)V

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

.method public final declared-synchronized e(Le5/n;Lc5/f;Le5/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5/n<",
            "*>;",
            "Lc5/f;",
            "Le5/r<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Le5/r;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le5/m;->g:Le5/c;

    invoke-virtual {v0, p2, p3}, Le5/c;->a(Lc5/f;Le5/r;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, Le5/m;->a:Le5/u;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Le5/n;->n:Z

    if-eqz v0, :cond_1

    iget-object p3, p3, Le5/u;->b:Ljava/util/HashMap;

    goto :goto_1

    :cond_1
    iget-object p3, p3, Le5/u;->a:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g(Lcom/bumptech/glide/g;Ljava/lang/Object;Lc5/f;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/i;Le5/l;Ljava/util/Map;ZZLc5/h;ZZZLu5/i;Ljava/util/concurrent/Executor;Le5/p;J)Le5/m$d;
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

    move/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-wide/from16 v13, p20

    iget-object v15, v0, Le5/m;->a:Le5/u;

    if-eqz v9, :cond_0

    iget-object v15, v15, Le5/u;->b:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    iget-object v15, v15, Le5/u;->a:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le5/n;

    if-eqz v15, :cond_2

    invoke-virtual {v15, v10, v11}, Le5/n;->a(Lu5/i;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Le5/m;->h:Z

    if-eqz v1, :cond_1

    const-string v1, "Added to existing load"

    invoke-static {v1, v13, v14, v12}, Le5/m;->d(Ljava/lang/String;JLe5/p;)V

    :cond_1
    new-instance v1, Le5/m$d;

    invoke-direct {v1, v0, v10, v15}, Le5/m$d;-><init>(Le5/m;Lu5/i;Le5/n;)V

    return-object v1

    :cond_2
    iget-object v15, v0, Le5/m;->d:Le5/m$b;

    iget-object v15, v15, Le5/m$b;->g:Lz5/a$c;

    invoke-virtual {v15}, Lz5/a$c;->a()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le5/n;

    monitor-enter v15

    :try_start_0
    iput-object v12, v15, Le5/n;->k:Le5/p;

    move/from16 v13, p14

    iput-boolean v13, v15, Le5/n;->l:Z

    move/from16 v13, p15

    iput-boolean v13, v15, Le5/n;->m:Z

    iput-boolean v9, v15, Le5/n;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v15

    iget-object v13, v0, Le5/m;->f:Le5/m$a;

    iget-object v14, v13, Le5/m$a;->b:Lz5/a$c;

    invoke-virtual {v14}, Lz5/a$c;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le5/j;

    iget v10, v13, Le5/m$a;->c:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v13, Le5/m$a;->c:I

    iget-object v11, v14, Le5/j;->a:Le5/i;

    iget-object v13, v14, Le5/j;->d:Le5/j$c;

    iput-object v1, v11, Le5/i;->c:Lcom/bumptech/glide/g;

    iput-object v2, v11, Le5/i;->d:Ljava/lang/Object;

    iput-object v3, v11, Le5/i;->n:Lc5/f;

    iput v4, v11, Le5/i;->e:I

    iput v5, v11, Le5/i;->f:I

    iput-object v7, v11, Le5/i;->p:Le5/l;

    move-object/from16 v0, p6

    iput-object v0, v11, Le5/i;->g:Ljava/lang/Class;

    iput-object v13, v11, Le5/i;->h:Le5/j$c;

    move-object/from16 v0, p7

    iput-object v0, v11, Le5/i;->k:Ljava/lang/Class;

    iput-object v6, v11, Le5/i;->o:Lcom/bumptech/glide/i;

    iput-object v8, v11, Le5/i;->i:Lc5/h;

    move-object/from16 v0, p10

    iput-object v0, v11, Le5/i;->j:Ljava/util/Map;

    move/from16 v0, p11

    iput-boolean v0, v11, Le5/i;->q:Z

    move/from16 v0, p12

    iput-boolean v0, v11, Le5/i;->r:Z

    iput-object v1, v14, Le5/j;->h:Lcom/bumptech/glide/g;

    iput-object v3, v14, Le5/j;->i:Lc5/f;

    iput-object v6, v14, Le5/j;->j:Lcom/bumptech/glide/i;

    iput-object v12, v14, Le5/j;->k:Le5/p;

    iput v4, v14, Le5/j;->l:I

    iput v5, v14, Le5/j;->m:I

    iput-object v7, v14, Le5/j;->n:Le5/l;

    iput-boolean v9, v14, Le5/j;->y:Z

    iput-object v8, v14, Le5/j;->o:Lc5/h;

    iput-object v15, v14, Le5/j;->p:Le5/n;

    iput v10, v14, Le5/j;->q:I

    sget-object v0, Le5/j$e;->a:Le5/j$e;

    iput-object v0, v14, Le5/j;->s:Le5/j$e;

    iput-object v2, v14, Le5/j;->I:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Le5/m;->a:Le5/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v15, Le5/n;->n:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, Le5/u;->b:Ljava/util/HashMap;

    goto :goto_1

    :cond_3
    iget-object v1, v1, Le5/u;->a:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {v1, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    invoke-virtual {v15, v10, v11}, Le5/n;->a(Lu5/i;Ljava/util/concurrent/Executor;)V

    monitor-enter v15

    :try_start_1
    iput-object v14, v15, Le5/n;->y:Le5/j;

    sget-object v1, Le5/j$f;->a:Le5/j$f;

    invoke-virtual {v14, v1}, Le5/j;->m(Le5/j$f;)Le5/j$f;

    move-result-object v1

    sget-object v2, Le5/j$f;->b:Le5/j$f;

    if-eq v1, v2, :cond_6

    sget-object v2, Le5/j$f;->c:Le5/j$f;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean v1, v15, Le5/n;->m:Z

    if-eqz v1, :cond_5

    iget-object v1, v15, Le5/n;->i:Lh5/a;

    goto :goto_3

    :cond_5
    iget-object v1, v15, Le5/n;->h:Lh5/a;

    goto :goto_3

    :cond_6
    :goto_2
    iget-object v1, v15, Le5/n;->g:Lh5/a;

    :goto_3
    invoke-virtual {v1, v14}, Lh5/a;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    sget-boolean v1, Le5/m;->h:Z

    if-eqz v1, :cond_7

    const-string v1, "Started new load"

    move-wide/from16 v13, p20

    invoke-static {v1, v13, v14, v12}, Le5/m;->d(Ljava/lang/String;JLe5/p;)V

    :cond_7
    new-instance v1, Le5/m$d;

    invoke-direct {v1, v0, v10, v15}, Le5/m$d;-><init>(Le5/m;Lu5/i;Le5/n;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
