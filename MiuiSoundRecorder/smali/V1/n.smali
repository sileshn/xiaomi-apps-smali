.class public final LV1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/b;


# static fields
.field public static final N:LO5/c;


# instance fields
.field public C:LV1/r;

.field public K:Lcom/bumptech/glide/load/engine/b;

.field public volatile L:Z

.field public M:Z

.field public final a:LV1/m;

.field public final b:Lp2/e;

.field public final c:LV1/q;

.field public final d:LK/c;

.field public final e:LO5/c;

.field public final f:LV1/o;

.field public final g:LY1/e;

.field public final h:LY1/e;

.field public final i:LY1/e;

.field public final j:LY1/e;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:LT1/d;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:LV1/w;

.field public r:Lcom/bumptech/glide/load/DataSource;

.field public s:Z

.field public x:Lcom/bumptech/glide/load/engine/GlideException;

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO5/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO5/c;-><init>(I)V

    sput-object v0, LV1/n;->N:LO5/c;

    return-void
.end method

.method public constructor <init>(LY1/e;LY1/e;LY1/e;LY1/e;LV1/o;LV1/q;Lcom/fasterxml/jackson/databind/deser/impl/d;)V
    .locals 4

    sget-object v0, LV1/n;->N:LO5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LV1/m;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v1, v2}, LV1/m;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, LV1/n;->a:LV1/m;

    new-instance v1, Lp2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LV1/n;->b:Lp2/e;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, LV1/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LV1/n;->g:LY1/e;

    iput-object p2, p0, LV1/n;->h:LY1/e;

    iput-object p3, p0, LV1/n;->i:LY1/e;

    iput-object p4, p0, LV1/n;->j:LY1/e;

    iput-object p5, p0, LV1/n;->f:LV1/o;

    iput-object p6, p0, LV1/n;->c:LV1/q;

    iput-object p7, p0, LV1/n;->d:LK/c;

    iput-object v0, p0, LV1/n;->e:LO5/c;

    return-void
.end method


# virtual methods
.method public final a()Lp2/e;
    .locals 0

    iget-object p0, p0, LV1/n;->b:Lp2/e;

    return-object p0
.end method

.method public final declared-synchronized b(Lk2/f;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/n;->b:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    iget-object v0, p0, LV1/n;->a:LV1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LV1/l;

    invoke-direct {v1, p1, p2}, LV1/l;-><init>(Lk2/f;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, LV1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LV1/n;->s:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LV1/n;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(LV1/n;Lk2/f;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LV1/n;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LV1/n;->e(I)V

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(LV1/n;Lk2/f;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LV1/n;->L:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lo2/g;->a(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, LV1/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LV1/n;->L:Z

    iget-object v1, p0, LV1/n;->K:Lcom/bumptech/glide/load/engine/b;

    iput-boolean v0, v1, Lcom/bumptech/glide/load/engine/b;->S:Z

    iget-object v0, v1, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LV1/f;->cancel()V

    :cond_1
    iget-object v0, p0, LV1/n;->f:LV1/o;

    iget-object v1, p0, LV1/n;->l:LT1/d;

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/c;->a:LC/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, LV1/n;->p:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, LC/j;->c:Ljava/lang/Object;

    :goto_0
    check-cast v2, Ljava/util/HashMap;

    goto :goto_1

    :cond_2
    iget-object v2, v2, LC/j;->b:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/n;->b:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    invoke-virtual {p0}, LV1/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lo2/g;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, LV1/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lo2/g;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, LV1/n;->C:LV1/r;

    invoke-virtual {p0}, LV1/n;->g()V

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

    invoke-virtual {v0}, LV1/r;->c()V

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
    invoke-virtual {p0}, LV1/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lo2/g;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, LV1/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LV1/n;->C:LV1/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LV1/r;->a()V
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
    monitor-exit p0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, LV1/n;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LV1/n;->s:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LV1/n;->L:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/n;->l:LT1/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, LV1/n;->a:LV1/m;

    iget-object v0, v0, LV1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LV1/n;->l:LT1/d;

    iput-object v0, p0, LV1/n;->C:LV1/r;

    iput-object v0, p0, LV1/n;->q:LV1/w;

    const/4 v1, 0x0

    iput-boolean v1, p0, LV1/n;->y:Z

    iput-boolean v1, p0, LV1/n;->L:Z

    iput-boolean v1, p0, LV1/n;->s:Z

    iput-boolean v1, p0, LV1/n;->M:Z

    iget-object v1, p0, LV1/n;->K:Lcom/bumptech/glide/load/engine/b;

    iget-object v2, v1, Lcom/bumptech/glide/load/engine/b;->g:LV1/h;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, LV1/h;->a:Z

    invoke-virtual {v2}, LV1/h;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/bumptech/glide/load/engine/b;->m()V

    :cond_0
    iput-object v0, p0, LV1/n;->K:Lcom/bumptech/glide/load/engine/b;

    iput-object v0, p0, LV1/n;->x:Lcom/bumptech/glide/load/engine/GlideException;

    iput-object v0, p0, LV1/n;->r:Lcom/bumptech/glide/load/DataSource;

    iget-object v0, p0, LV1/n;->d:LK/c;

    invoke-interface {v0, p0}, LK/c;->b(Ljava/lang/Object;)Z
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

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Lk2/f;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/n;->b:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    iget-object v0, p0, LV1/n;->a:LV1/m;

    new-instance v1, LV1/l;

    sget-object v2, Lo2/g;->b:Lo2/f;

    invoke-direct {v1, p1, v2}, LV1/l;-><init>(Lk2/f;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LV1/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LV1/n;->a:LV1/m;

    iget-object p1, p1, LV1/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LV1/n;->c()V

    iget-boolean p1, p0, LV1/n;->s:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LV1/n;->y:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LV1/n;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LV1/n;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
