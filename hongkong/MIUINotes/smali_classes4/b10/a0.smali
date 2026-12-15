.class public final Lb10/a0;
.super La10/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb10/b0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb10/a0;->e:I

    iput-object p1, p0, Lb10/a0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p2, p1}, La10/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ll10/g;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lb10/a0;->e:I

    .line 2
    iput-object p1, p0, Lb10/a0;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object p1, p1, Ll10/g;->m:Ljava/lang/String;

    .line 4
    const-string v1, " writer"

    .line 5
    invoke-static {v0, p1, v1}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, La10/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lb10/a0;->e:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lb10/a0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll10/g;

    :try_start_0
    invoke-virtual {v1}, Ll10/g;->i()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0

    :pswitch_0
    iget-object v0, v0, Lb10/a0;->f:Ljava/lang/Object;

    check-cast v0, Lb10/b0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v0, Lb10/b0;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v4, v0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb10/y;

    iget-object v5, v5, Lb10/y;->d:Lokhttp3/n1;

    iget-object v5, v5, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2
    iget-wide v4, v0, Lb10/b0;->c:J

    sub-long v4, v1, v4

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iget-object v6, v0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v7, "iterator(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    move-wide v10, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v9, v8

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb10/y;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    monitor-enter v14

    :try_start_1
    invoke-virtual {v0, v14, v1, v2}, Lb10/b0;->a(Lb10/y;J)I

    move-result v15

    if-lez v15, :cond_3

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v16, v1

    goto :goto_3

    :cond_3
    move v15, v8

    iget-wide v7, v14, Lb10/y;->u:J

    cmp-long v16, v7, v4

    if-gez v16, :cond_4

    move-wide v4, v7

    move-object v12, v14

    :cond_4
    move-wide/from16 v16, v1

    iget-object v1, v14, Lb10/y;->d:Lokhttp3/n1;

    iget-object v1, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_6

    add-int/lit8 v1, v15, 0x1

    cmp-long v2, v7, v10

    if-gez v2, :cond_5

    move-wide v10, v7

    move-object v13, v14

    :cond_5
    move v8, v1

    :goto_3
    monitor-exit v14

    move-wide/from16 v1, v16

    goto :goto_2

    :cond_6
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_7
    move-wide/from16 v16, v1

    move v15, v8

    const-wide/16 v1, -0x1

    if-eqz v12, :cond_8

    move-object v7, v12

    goto :goto_4

    :cond_8
    iget v4, v0, Lb10/b0;->a:I

    if-le v15, v4, :cond_9

    move-wide v4, v10

    move-object v7, v13

    goto :goto_4

    :cond_9
    move-wide v4, v1

    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_e

    monitor-enter v7

    :try_start_3
    iget-object v1, v7, Lb10/y;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v8, 0x0

    if-nez v1, :cond_b

    monitor-exit v7

    :cond_a
    :goto_5
    move-wide v1, v8

    goto :goto_6

    :cond_b
    :try_start_4
    iget-wide v1, v7, Lb10/y;->u:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    cmp-long v1, v1, v4

    if-eqz v1, :cond_c

    monitor-exit v7

    goto :goto_5

    :cond_c
    const/4 v1, 0x1

    :try_start_5
    iput-boolean v1, v7, Lb10/y;->n:Z

    iget-object v1, v0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v7

    iget-object v1, v7, Lb10/y;->d:Lokhttp3/n1;

    iget-object v1, v1, Lokhttp3/n1;->a:Lokhttp3/a;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v1, v7, Lb10/y;->f:Ljava/net/Socket;

    invoke-static {v1}, Ly00/e;->c(Ljava/net/Socket;)V

    iget-object v1, v0, Lb10/b0;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lb10/b0;->e:La10/c;

    invoke-virtual {v0}, La10/c;->a()V

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    if-eqz v13, :cond_f

    iget-wide v0, v0, Lb10/b0;->c:J

    add-long/2addr v10, v0

    sub-long v1, v10, v16

    goto :goto_6

    :cond_f
    if-lez v9, :cond_10

    iget-wide v1, v0, Lb10/b0;->c:J

    :cond_10
    :goto_6
    return-wide v1

    :cond_11
    invoke-static {v4}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
