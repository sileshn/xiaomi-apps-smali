.class public final Le5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz5/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/n$c;,
        Le5/n$e;,
        Le5/n$b;,
        Le5/n$a;,
        Le5/n$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lz5/a$d;"
    }
.end annotation


# static fields
.field public static final L:Le5/n$c;


# instance fields
.field public volatile I:Z

.field public K:Z

.field public final a:Le5/n$e;

.field public final b:Lz5/d$a;

.field public final c:Le5/r$a;

.field public final d:La1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/e<",
            "Le5/n<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Le5/n$c;

.field public final f:Le5/o;

.field public final g:Lh5/a;

.field public final h:Lh5/a;

.field public final i:Lh5/a;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Le5/p;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Le5/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/x<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Lc5/a;

.field public q:Z

.field public r:Le5/s;

.field public s:Z

.field public x:Le5/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/r<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Le5/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/j<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le5/n$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le5/n;->L:Le5/n$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lh5/a;Lh5/a;Lh5/a;Lh5/a;Le5/m;Le5/m;Lz5/a$c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p3, Le5/n$e;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p3, v0}, Le5/n$e;-><init>(Ljava/util/ArrayList;)V

    .line 4
    iput-object p3, p0, Le5/n;->a:Le5/n$e;

    .line 5
    new-instance p3, Lz5/d$a;

    .line 6
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Le5/n;->b:Lz5/d$a;

    .line 8
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p3, p0, Le5/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iput-object p1, p0, Le5/n;->g:Lh5/a;

    .line 10
    iput-object p2, p0, Le5/n;->h:Lh5/a;

    .line 11
    iput-object p4, p0, Le5/n;->i:Lh5/a;

    .line 12
    iput-object p5, p0, Le5/n;->f:Le5/o;

    .line 13
    iput-object p6, p0, Le5/n;->c:Le5/r$a;

    .line 14
    iput-object p7, p0, Le5/n;->d:La1/e;

    .line 15
    sget-object p1, Le5/n;->L:Le5/n$c;

    iput-object p1, p0, Le5/n;->e:Le5/n$c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lu5/i;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le5/n;->b:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-object v0, p0, Le5/n;->a:Le5/n$e;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    new-instance v1, Le5/n$d;

    invoke-direct {v1, p1, p2}, Le5/n$d;-><init>(Lu5/i;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Le5/n;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Le5/n;->e(I)V

    new-instance v0, Le5/n$b;

    invoke-direct {v0, p0, p1}, Le5/n$b;-><init>(Le5/n;Lu5/i;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Le5/n;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Le5/n;->e(I)V

    new-instance v0, Le5/n$a;

    invoke-direct {v0, p0, p1}, Le5/n$a;-><init>(Le5/n;Lu5/i;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Le5/n;->I:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Lua/r0;->b(Ljava/lang/String;Z)V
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

.method public final b()Lz5/d$a;
    .locals 0

    iget-object p0, p0, Le5/n;->b:Lz5/d$a;

    return-object p0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Le5/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le5/n;->I:Z

    iget-object v1, p0, Le5/n;->y:Le5/j;

    iput-boolean v0, v1, Le5/j;->S:Z

    iget-object v0, v1, Le5/j;->Q:Le5/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le5/h;->cancel()V

    :cond_1
    iget-object v0, p0, Le5/n;->f:Le5/o;

    iget-object v1, p0, Le5/n;->k:Le5/p;

    check-cast v0, Le5/m;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Le5/m;->a:Le5/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, p0, Le5/n;->n:Z

    if-eqz v3, :cond_2

    iget-object v2, v2, Le5/u;->b:Ljava/util/HashMap;

    goto :goto_0

    :cond_2
    iget-object v2, v2, Le5/u;->a:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le5/n;->b:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    invoke-virtual {p0}, Le5/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lua/r0;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Le5/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Lua/r0;->b(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Le5/n;->x:Le5/r;

    invoke-virtual {p0}, Le5/n;->g()V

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

    invoke-virtual {v0}, Le5/r;->e()V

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
    invoke-virtual {p0}, Le5/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Lua/r0;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Le5/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Le5/n;->x:Le5/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le5/r;->b()V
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

    iget-boolean v0, p0, Le5/n;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le5/n;->q:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Le5/n;->I:Z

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
    iget-object v0, p0, Le5/n;->k:Le5/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5/n;->a:Le5/n$e;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Le5/n;->k:Le5/p;

    iput-object v0, p0, Le5/n;->x:Le5/r;

    iput-object v0, p0, Le5/n;->o:Le5/x;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le5/n;->s:Z

    iput-boolean v1, p0, Le5/n;->I:Z

    iput-boolean v1, p0, Le5/n;->q:Z

    iput-boolean v1, p0, Le5/n;->K:Z

    iget-object v1, p0, Le5/n;->y:Le5/j;

    iget-object v2, v1, Le5/j;->g:Le5/j$d;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, Le5/j$d;->a:Z

    invoke-virtual {v2}, Le5/j$d;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Le5/j;->t()V

    :cond_0
    iput-object v0, p0, Le5/n;->y:Le5/j;

    iput-object v0, p0, Le5/n;->r:Le5/s;

    iput-object v0, p0, Le5/n;->p:Lc5/a;

    iget-object v0, p0, Le5/n;->d:La1/e;

    invoke-interface {v0, p0}, La1/e;->release(Ljava/lang/Object;)Z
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

.method public final declared-synchronized h(Lu5/i;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le5/n;->b:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-object v0, p0, Le5/n;->a:Le5/n$e;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    new-instance v1, Le5/n$d;

    sget-object v2, Ly5/e;->b:Ly5/e$b;

    invoke-direct {v1, p1, v2}, Le5/n$d;-><init>(Lu5/i;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Le5/n;->a:Le5/n$e;

    iget-object p1, p1, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le5/n;->c()V

    iget-boolean p1, p0, Le5/n;->q:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Le5/n;->s:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Le5/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Le5/n;->g()V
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
