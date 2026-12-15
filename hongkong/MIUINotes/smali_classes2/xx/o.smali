.class public final Lxx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxx/n;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lyx/a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx/o;->a:Ljava/lang/Class;

    new-instance p1, Lyx/a;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lyx/a;-><init>(IZ)V

    iput-object p1, p0, Lxx/o;->b:Lyx/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxx/o;->b:Lyx/a;

    iget v1, v0, Lyx/a;->g:I

    if-lez v1, :cond_0

    iget v0, v0, Lyx/a;->a:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, v0, Lyx/a;->a:I

    :goto_0
    add-int/2addr p1, v0

    if-gtz p1, :cond_1

    sget-object p1, Lxx/r;->a:Ljava/util/HashMap;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lxx/o;->a:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_1
    const/4 v0, 0x0

    const/4 v1, -0x1

    if-lez p1, :cond_5

    iget-object v2, p0, Lxx/o;->b:Lyx/a;

    iget-boolean v3, v2, Lyx/a;->b:Z

    if-nez v3, :cond_8

    if-gtz p1, :cond_2

    goto :goto_5

    :cond_2
    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_3

    :goto_1
    if-nez v3, :cond_4

    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    neg-int v1, p1

    iput v1, v2, Lyx/a;->g:I

    iget v1, v2, Lyx/a;->a:I

    add-int/2addr v1, p1

    iput v1, v2, Lyx/a;->a:I

    iget-object p1, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->yield()V

    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lxx/o;->b:Lyx/a;

    neg-int p1, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_7

    :goto_4
    if-nez v3, :cond_9

    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_6

    :cond_7
    iget v1, v2, Lyx/a;->a:I

    sub-int/2addr v1, p1

    iput v1, v2, Lyx/a;->a:I

    iput p1, v2, Lyx/a;->g:I

    iget-object p1, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_5
    monitor-exit p0

    return-void

    :cond_9
    :goto_6
    :try_start_4
    invoke-static {}, Ljava/lang/Thread;->yield()V

    iget-object v3, v2, Lyx/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    goto :goto_4

    :goto_8
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxx/o;->b:Lyx/a;

    invoke-virtual {p0}, Lyx/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lxx/o;->b:Lyx/a;

    invoke-virtual {p0, p1}, Lyx/a;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
