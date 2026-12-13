.class public final Lw0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/b;


# static fields
.field public static final w:Lf0/d;


# instance fields
.field public final a:Lw0/n;

.field public final b:LR0/d;

.field public final c:Lcom/bumptech/glide/load/engine/c;

.field public final d:LD0/u;

.field public final e:Lf0/d;

.field public final f:Lcom/bumptech/glide/load/engine/c;

.field public final g:Lz0/c;

.field public final h:Lz0/c;

.field public final i:Lz0/c;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Lw0/p;

.field public l:Z

.field public m:Z

.field public n:Lw0/v;

.field public o:Lcom/bumptech/glide/load/DataSource;

.field public p:Z

.field public q:Lcom/bumptech/glide/load/engine/GlideException;

.field public r:Z

.field public s:Lw0/q;

.field public t:Lcom/bumptech/glide/load/engine/b;

.field public volatile u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    sput-object v0, Lw0/o;->w:Lf0/d;

    return-void
.end method

.method public constructor <init>(Lz0/c;Lz0/c;Lz0/c;Lz0/c;Lcom/bumptech/glide/load/engine/c;Lcom/bumptech/glide/load/engine/c;LD0/u;)V
    .locals 3

    sget-object p3, Lw0/o;->w:Lf0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0/n;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Lw0/n;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Lw0/o;->a:Lw0/n;

    new-instance v0, LR0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw0/o;->b:LR0/d;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lw0/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lw0/o;->g:Lz0/c;

    iput-object p2, p0, Lw0/o;->h:Lz0/c;

    iput-object p4, p0, Lw0/o;->i:Lz0/c;

    iput-object p5, p0, Lw0/o;->f:Lcom/bumptech/glide/load/engine/c;

    iput-object p6, p0, Lw0/o;->c:Lcom/bumptech/glide/load/engine/c;

    iput-object p7, p0, Lw0/o;->d:LD0/u;

    iput-object p3, p0, Lw0/o;->e:Lf0/d;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/o;->b:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-object v0, p0, Lw0/o;->a:Lw0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw0/m;

    invoke-direct {v1, p1, p2}, Lw0/m;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lw0/o;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lw0/o;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lw0/o;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lw0/o;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lw0/o;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(Lw0/o;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lw0/o;->u:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, LQ0/h;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Lw0/o;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lw0/o;->u:Z

    iget-object v1, p0, Lw0/o;->t:Lcom/bumptech/glide/load/engine/b;

    iput-boolean v0, v1, Lcom/bumptech/glide/load/engine/b;->D:Z

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lw0/e;->cancel()V

    :cond_1
    iget-object v0, p0, Lw0/o;->f:Lcom/bumptech/glide/load/engine/c;

    iget-object v1, p0, Lw0/o;->k:Lw0/p;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/c;->a:LA0/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LA0/w;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()LR0/d;
    .locals 0

    iget-object p0, p0, Lw0/o;->b:LR0/d;

    return-object p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/o;->b:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    invoke-virtual {p0}, Lw0/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LQ0/h;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lw0/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, LQ0/h;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lw0/o;->s:Lw0/q;

    invoke-virtual {p0}, Lw0/o;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lw0/q;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lw0/o;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LQ0/h;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, Lw0/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lw0/o;->s:Lw0/q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw0/q;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lw0/o;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lw0/o;->p:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lw0/o;->u:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/o;->k:Lw0/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw0/o;->a:Lw0/n;

    iget-object v0, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lw0/o;->k:Lw0/p;

    iput-object v0, p0, Lw0/o;->s:Lw0/q;

    iput-object v0, p0, Lw0/o;->n:Lw0/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lw0/o;->r:Z

    iput-boolean v1, p0, Lw0/o;->u:Z

    iput-boolean v1, p0, Lw0/o;->p:Z

    iput-boolean v1, p0, Lw0/o;->v:Z

    iget-object v1, p0, Lw0/o;->t:Lcom/bumptech/glide/load/engine/b;

    iget-object v2, v1, Lcom/bumptech/glide/load/engine/b;->g:Lw0/g;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Lw0/g;->a:Z

    invoke-virtual {v2}, Lw0/g;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/b;->k()V

    :cond_0
    iput-object v0, p0, Lw0/o;->t:Lcom/bumptech/glide/load/engine/b;

    iput-object v0, p0, Lw0/o;->q:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, Lw0/o;->o:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, Lw0/o;->d:LD0/u;

    invoke-virtual {v0, p0}, LD0/u;->release(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lcom/bumptech/glide/request/a;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lw0/o;->b:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-object v0, p0, Lw0/o;->a:Lw0/n;

    new-instance v1, Lw0/m;

    sget-object v2, LQ0/h;->b:LQ0/g;

    invoke-direct {v1, p1, v2}, Lw0/m;-><init>(Lcom/bumptech/glide/request/a;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw0/o;->a:Lw0/n;

    iget-object p1, p1, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw0/o;->b()V

    iget-boolean p1, p0, Lw0/o;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lw0/o;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lw0/o;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lw0/o;->g()V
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
