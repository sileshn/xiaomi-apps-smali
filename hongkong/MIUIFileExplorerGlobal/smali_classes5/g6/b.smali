.class public final Lg6/b;
.super Lg6/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg6/b;->e:I

    iput-object p3, p0, Lg6/b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj6/q;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg6/b;->e:I

    iput-object p2, p0, Lg6/b;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 2
    invoke-direct {p0, p1, p2}, Lg6/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 13

    iget v0, p0, Lg6/b;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/connection/k;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v0, Lokhttp3/internal/connection/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/high16 v6, -0x8000000000000000L

    move-wide v7, v6

    move-object v6, v5

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lokhttp3/internal/connection/j;

    const-string v10, "connection"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_0
    invoke-virtual {v0, v9, v1, v2}, Lokhttp3/internal/connection/k;->b(Lokhttp3/internal/connection/j;J)I

    move-result v10

    if-lez v10, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    iget-wide v10, v9, Lokhttp3/internal/connection/j;->p:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v10, v1, v10

    cmp-long v12, v10, v7

    if-lez v12, :cond_1

    move-object v6, v9

    move-wide v7, v10

    :cond_1
    :goto_1
    monitor-exit v9

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_2
    iget-wide v9, v0, Lokhttp3/internal/connection/k;->a:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_6

    iget v3, v0, Lokhttp3/internal/connection/k;->e:I

    if-le v4, v3, :cond_3

    goto :goto_2

    :cond_3
    if-lez v4, :cond_4

    sub-long/2addr v9, v7

    goto :goto_3

    :cond_4
    if-lez v5, :cond_5

    goto :goto_3

    :cond_5
    const-wide/16 v9, -0x1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, Lokhttp3/internal/connection/j;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-wide/16 v9, 0x0

    if-nez v3, :cond_7

    monitor-exit v6

    goto :goto_3

    :cond_7
    :try_start_2
    iget-wide v3, v6, Lokhttp3/internal/connection/j;->p:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-long/2addr v3, v7

    cmp-long v1, v3, v1

    if-eqz v1, :cond_8

    monitor-exit v6

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, v6, Lokhttp3/internal/connection/j;->i:Z

    iget-object v1, v0, Lokhttp3/internal/connection/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v6

    iget-object v1, v6, Lokhttp3/internal/connection/j;->c:Ljava/net/Socket;

    invoke-static {v1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lf6/a;->d(Ljava/net/Socket;)V

    iget-object v1, v0, Lokhttp3/internal/connection/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Lokhttp3/internal/connection/k;->b:Lg6/c;

    invoke-virtual {v0}, Lg6/c;->a()V

    :cond_9
    :goto_3
    return-wide v9

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_0
    iget-object v0, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/cache/g;

    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    iget-boolean v2, v1, Lokhttp3/internal/cache/g;->j:Z

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lokhttp3/internal/cache/g;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/4 v2, 0x1

    :try_start_5
    invoke-virtual {v1}, Lokhttp3/internal/cache/g;->B()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_8

    :catch_0
    :try_start_6
    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    iput-boolean v2, v1, Lokhttp3/internal/cache/g;->l:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    :try_start_7
    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    invoke-virtual {v1}, Lokhttp3/internal/cache/g;->u()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    invoke-virtual {v1}, Lokhttp3/internal/cache/g;->z()V

    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    const/4 v5, 0x0

    iput v5, v1, Lokhttp3/internal/cache/g;->g:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_5

    :catch_1
    :try_start_8
    iget-object v1, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v1, Lokhttp3/internal/cache/g;

    iput-boolean v2, v1, Lokhttp3/internal/cache/g;->m:Z

    new-instance v2, Lr6/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ll0/s;->b(Lr6/w;)Lr6/s;

    move-result-object v2

    iput-object v2, v1, Lokhttp3/internal/cache/g;->e:Lr6/s;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_b
    :goto_5
    monitor-exit v0

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v0

    :goto_7
    return-wide v3

    :goto_8
    monitor-exit v0

    throw v1

    :pswitch_1
    iget-object v0, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v0, Lj6/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object v1, v0, Lj6/q;->y:Lj6/z;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2, v2}, Lj6/z;->u(IIZ)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_9

    :catch_2
    move-exception v1

    invoke-virtual {v0, v1}, Lj6/q;->c(Ljava/io/IOException;)V

    :goto_9
    const-wide/16 v0, -0x1

    return-wide v0

    :pswitch_2
    iget-object v0, p0, Lg6/b;->f:Ljava/lang/Object;

    check-cast v0, Lj6/l;

    invoke-virtual {v0}, Lj6/l;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
