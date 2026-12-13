.class public final synthetic LEf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LEf/v;->a:I

    iput-object p2, p0, LEf/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LEf/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LKd/J8;LKf/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEf/v;->a:I

    sget-object v0, LKd/i6;->b:LKd/i6;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEf/v;->b:Ljava/lang/Object;

    iput-object p2, p0, LEf/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, LEf/v;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LEf/v;->b:Ljava/lang/Object;

    check-cast v0, LEe/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, LEf/v;->c:Ljava/lang/Object;

    check-cast p0, Lhy/k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhy/k;->m(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, LEe/c;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhy/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhy/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LEf/v;->b:Ljava/lang/Object;

    check-cast v0, LKd/J8;

    iget-object v1, v0, LKd/J8;->j:Ljava/util/HashMap;

    sget-object v2, LKd/i6;->w1:LKd/i6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKd/S;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LKd/Y;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3, v5}, LKd/S;->a(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v7, LKd/K5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v9, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    int-to-long v11, v8

    div-long/2addr v9, v11

    const-wide v11, 0x7fffffffffffffffL

    and-long v8, v9, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->c:Ljava/lang/Long;

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    invoke-static {v6, v8, v9}, LKd/J8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->a:Ljava/lang/Long;

    const-wide v8, 0x4052c00000000000L    # 75.0

    invoke-static {v6, v8, v9}, LKd/J8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->f:Ljava/lang/Long;

    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    invoke-static {v6, v8, v9}, LKd/J8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->e:Ljava/lang/Long;

    const-wide/high16 v8, 0x4039000000000000L    # 25.0

    invoke-static {v6, v8, v9}, LKd/J8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->d:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    invoke-static {v6, v8, v9}, LKd/J8;->a(Ljava/util/ArrayList;D)J

    move-result-wide v8

    and-long/2addr v8, v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, LKd/K5;->b:Ljava/lang/Long;

    new-instance v8, LKd/L5;

    invoke-direct {v8, v7}, LKd/L5;-><init>(LKd/K5;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p0, LEf/v;->c:Ljava/lang/Object;

    check-cast v7, LKf/g;

    check-cast v5, LKd/A0;

    new-instance v9, LKd/j6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v7, v7, LKf/g;->a:LKf/h;

    iget-boolean v7, v7, LKf/h;->i:Z

    if-eqz v7, :cond_2

    sget-object v7, LKd/g6;->c:LKd/g6;

    goto :goto_3

    :cond_2
    sget-object v7, LKd/g6;->b:LKd/g6;

    :goto_3
    iput-object v7, v9, LKd/j6;->c:LKd/g6;

    new-instance v7, LKd/y0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const v10, 0x7fffffff

    and-int/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v7, LKd/y0;->b:Ljava/lang/Integer;

    iput-object v5, v7, LKd/y0;->a:LKd/A0;

    iput-object v8, v7, LKd/y0;->c:LKd/L5;

    new-instance v5, LKd/B0;

    invoke-direct {v5, v7}, LKd/B0;-><init>(LKd/y0;)V

    iput-object v5, v9, LKd/j6;->f:LKd/B0;

    new-instance v5, LKd/M8;

    const/4 v6, 0x0

    invoke-direct {v5, v9, v6}, LKd/M8;-><init>(LKd/j6;I)V

    invoke-virtual {v0}, LKd/J8;->c()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LEf/r;->a:LEf/r;

    new-instance v8, LKd/E8;

    invoke-direct {v8, v0, v5, v2, v6}, LKd/E8;-><init>(LKd/J8;LKd/A8;LKd/i6;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LEf/r;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_1
    iget-object v0, p0, LEf/v;->b:Ljava/lang/Object;

    check-cast v0, LKf/h;

    iget-object p0, p0, LEf/v;->c:Ljava/lang/Object;

    check-cast p0, LRd/j;

    iget-object v1, v0, LEf/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_7

    if-nez v1, :cond_6

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, LKf/h;->e:LKf/i;

    invoke-interface {v1}, LKf/i;->zzb()V

    const/4 v1, 0x1

    sput-boolean v1, LKf/h;->j:Z

    new-instance v1, LKd/j6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LKf/h;->i:Z

    if-eqz v2, :cond_5

    sget-object v2, LKd/g6;->c:LKd/g6;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    sget-object v2, LKd/g6;->b:LKd/g6;

    :goto_4
    iget-object v3, v0, LKf/h;->f:LKd/J8;

    iput-object v2, v1, LKd/j6;->c:LKd/g6;

    new-instance v2, LKd/u6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LKf/h;->d:LGf/b;

    invoke-static {v4}, LKf/a;->a(LGf/b;)LKd/w8;

    move-result-object v4

    iput-object v4, v2, LKd/u6;->b:LKd/w8;

    new-instance v4, LKd/v6;

    invoke-direct {v4, v2}, LKd/v6;-><init>(LKd/u6;)V

    iput-object v4, v1, LKd/j6;->d:LKd/v6;

    new-instance v2, LKd/M8;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, LKd/M8;-><init>(LKd/j6;I)V

    sget-object v1, LKd/i6;->m:LKd/i6;

    invoke-virtual {v3}, LKd/J8;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LEf/r;->a:LEf/r;

    new-instance v7, LKd/E8;

    invoke-direct {v7, v3, v2, v1, v5}, LKd/E8;-><init>(LKd/J8;LKd/A8;LKd/i6;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LEf/r;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, v0, LEf/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_6
    sget-object v0, LJd/s;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LJd/B;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LRd/j;->b(Ljava/lang/Object;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
