.class public final LDa/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYa/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/n$c;,
        LDa/n$d;,
        LDa/n$e;,
        LDa/n$b;,
        LDa/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYa/a$d;"
    }
.end annotation


# static fields
.field public static final L:LDa/n$c;


# instance fields
.field public volatile H:Z

.field public final a:LDa/n$e;

.field public final b:LYa/d$a;

.field public final c:LDa/m;

.field public final d:LYa/a$c;

.field public final e:LDa/n$c;

.field public final f:LDa/m;

.field public final g:LGa/a;

.field public final h:LGa/a;

.field public final i:LGa/a;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:LDa/o;

.field public l:Z

.field public m:Z

.field public n:LDa/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/v<",
            "*>;"
        }
    .end annotation
.end field

.field public o:LAa/a;

.field public p:Z

.field public q:LDa/q;

.field public r:Z

.field public s:LDa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/p<",
            "*>;"
        }
    .end annotation
.end field

.field public t:LDa/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/j<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDa/n$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LDa/n;->L:LDa/n$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LGa/a;LGa/a;LGa/a;LGa/a;LDa/m;LDa/m;LYa/a$c;)V
    .locals 3

    .line 1
    sget-object p3, LDa/n;->L:LDa/n$c;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LDa/n$e;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, LDa/n$e;-><init>(Ljava/util/ArrayList;)V

    .line 5
    iput-object v0, p0, LDa/n;->a:LDa/n$e;

    .line 6
    new-instance v0, LYa/d$a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, LDa/n;->b:LYa/d$a;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LDa/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    iput-object p1, p0, LDa/n;->g:LGa/a;

    .line 11
    iput-object p2, p0, LDa/n;->h:LGa/a;

    .line 12
    iput-object p4, p0, LDa/n;->i:LGa/a;

    .line 13
    iput-object p5, p0, LDa/n;->f:LDa/m;

    .line 14
    iput-object p6, p0, LDa/n;->c:LDa/m;

    .line 15
    iput-object p7, p0, LDa/n;->d:LYa/a$c;

    .line 16
    iput-object p3, p0, LDa/n;->e:LDa/n$c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(LTa/f;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDa/n;->b:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    iget-object v0, p0, LDa/n;->a:LDa/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDa/n$d;

    invoke-direct {v1, p1, p2}, LDa/n$d;-><init>(LTa/f;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LDa/n;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LDa/n;->e(I)V

    new-instance v0, LDa/n$b;

    invoke-direct {v0, p0, p1}, LDa/n$b;-><init>(LDa/n;LTa/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LDa/n;->r:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LDa/n;->e(I)V

    new-instance v0, LDa/n$a;

    invoke-direct {v0, p0, p1}, LDa/n$a;-><init>(LDa/n;LTa/f;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LDa/n;->H:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, LAx/b;->a(Ljava/lang/String;Z)V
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

    invoke-virtual {p0}, LDa/n;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LDa/n;->H:Z

    iget-object v1, p0, LDa/n;->t:LDa/j;

    iput-boolean v0, v1, LDa/j;->T:Z

    iget-object v0, v1, LDa/j;->R:LDa/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LDa/h;->cancel()V

    :cond_1
    iget-object v0, p0, LDa/n;->f:LDa/m;

    iget-object v1, p0, LDa/n;->k:LDa/o;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LDa/m;->a:LDa/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LDa/s;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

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

.method public final c()LYa/d$a;
    .locals 0

    iget-object p0, p0, LDa/n;->b:LYa/d$a;

    return-object p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDa/n;->b:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    invoke-virtual {p0}, LDa/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LAx/b;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, LDa/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, LAx/b;->a(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, LDa/n;->s:LDa/p;

    invoke-virtual {p0}, LDa/n;->g()V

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

    invoke-virtual {v0}, LDa/p;->c()V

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
    invoke-virtual {p0}, LDa/n;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, LAx/b;->a(Ljava/lang/String;Z)V

    iget-object v0, p0, LDa/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LDa/n;->s:LDa/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LDa/p;->a()V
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

    iget-boolean v0, p0, LDa/n;->r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LDa/n;->p:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LDa/n;->H:Z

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
    iget-object v0, p0, LDa/n;->k:LDa/o;

    if-eqz v0, :cond_1

    iget-object v0, p0, LDa/n;->a:LDa/n$e;

    iget-object v0, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LDa/n;->k:LDa/o;

    iput-object v0, p0, LDa/n;->s:LDa/p;

    iput-object v0, p0, LDa/n;->n:LDa/v;

    const/4 v1, 0x0

    iput-boolean v1, p0, LDa/n;->r:Z

    iput-boolean v1, p0, LDa/n;->H:Z

    iput-boolean v1, p0, LDa/n;->p:Z

    iget-object v1, p0, LDa/n;->t:LDa/j;

    iget-object v2, v1, LDa/j;->g:LDa/j$c;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, v2, LDa/j$c;->a:Z

    invoke-virtual {v2}, LDa/j$c;->a()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LDa/j;->s()V

    :cond_0
    iput-object v0, p0, LDa/n;->t:LDa/j;

    iput-object v0, p0, LDa/n;->q:LDa/q;

    iput-object v0, p0, LDa/n;->o:LAa/a;

    iget-object v0, p0, LDa/n;->d:LYa/a$c;

    invoke-virtual {v0, p0}, LYa/a$c;->b(Ljava/lang/Object;)Z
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

.method public final declared-synchronized h(LTa/f;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LDa/n;->b:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    iget-object v0, p0, LDa/n;->a:LDa/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDa/n$d;

    sget-object v2, LXa/e;->b:LXa/e$b;

    invoke-direct {v1, p1, v2}, LDa/n$d;-><init>(LTa/f;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, LDa/n;->a:LDa/n$e;

    iget-object p1, p1, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LDa/n;->b()V

    iget-boolean p1, p0, LDa/n;->p:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LDa/n;->r:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, LDa/n;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LDa/n;->g()V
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
