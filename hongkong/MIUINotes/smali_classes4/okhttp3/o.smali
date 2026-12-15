.class public final Lokhttp3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb10/b0;


# direct methods
.method public constructor <init>(IJ)V
    .locals 17

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v6, La10/e;->l:La10/e;

    .line 12
    sget-object v0, Lb10/i;->a:Lb10/h;

    invoke-virtual {v0}, Lb10/h;->getNONE()Lb10/i;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    .line 13
    invoke-direct/range {v2 .. v16}, Lokhttp3/o;-><init>(IJLa10/e;Lb10/i;IIIIIZZLds/a;I)V

    return-void
.end method

.method public constructor <init>(IJLa10/e;Lb10/i;IIIIIZZLds/a;I)V
    .locals 16

    move/from16 v0, p14

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x5

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    :cond_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 2
    sget-object v5, La10/e;->l:La10/e;

    goto :goto_2

    :cond_3
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 3
    sget-object v6, Lb10/i;->a:Lb10/h;

    invoke-virtual {v6}, Lb10/h;->getNONE()Lb10/i;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    const/16 v8, 0x2710

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_4

    :cond_5
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_5

    :cond_6
    move/from16 v9, p7

    :goto_5
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_6

    :cond_7
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_7

    :cond_8
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    goto :goto_8

    :cond_9
    move/from16 v8, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    const/4 v13, 0x1

    if-eqz v12, :cond_a

    move v12, v13

    goto :goto_9

    :cond_a
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    .line 4
    new-instance v0, Lds/a;

    const/4 v14, 0x4

    invoke-direct {v0, v14}, Lds/a;-><init>(I)V

    goto :goto_b

    :cond_c
    move-object/from16 v0, p13

    .line 5
    :goto_b
    const-string v14, "timeUnit"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "taskRunner"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "connectionListener"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v14, Lb10/b0;

    .line 7
    new-instance v15, Lokhttp3/n;

    move-object/from16 p10, v0

    move-object/from16 p2, v5

    move/from16 p3, v7

    move/from16 p7, v8

    move/from16 p4, v9

    move/from16 p5, v10

    move/from16 p6, v11

    move/from16 p8, v12

    move/from16 p9, v13

    move-object/from16 p1, v15

    invoke-direct/range {p1 .. p10}, Lokhttp3/n;-><init>(La10/e;IIIIIZZLds/a;)V

    move-object/from16 p8, p1

    move-object/from16 p6, v1

    move/from16 p3, v2

    move-wide/from16 p4, v3

    move-object/from16 p7, v6

    move-object/from16 p1, v14

    .line 8
    invoke-direct/range {p1 .. p8}, Lb10/b0;-><init>(La10/e;IJLjava/util/concurrent/TimeUnit;Lb10/i;Lokhttp3/n;)V

    move-object/from16 v0, p1

    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    .line 10
    iput-object v0, v1, Lokhttp3/o;->a:Lb10/b0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lokhttp3/o;->a:Lb10/b0;

    iget-object v0, p0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb10/y;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lb10/y;->t:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lb10/y;->n:Z

    iget-object v2, v1, Lb10/y;->f:Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Ly00/e;->c(Ljava/net/Socket;)V

    goto :goto_0

    :goto_2
    monitor-exit v1

    throw p0

    :cond_2
    iget-object v0, p0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb10/b0;->e:La10/c;

    invoke-virtual {v0}, La10/c;->a()V

    :cond_3
    iget-object p0, p0, Lb10/b0;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {p0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
