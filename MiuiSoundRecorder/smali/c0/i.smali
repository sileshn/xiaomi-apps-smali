.class public abstract Lc0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lh0/b;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Lg0/b;

.field public final d:Lc0/e;

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final i:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lc0/i;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lc0/i;->i:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p0}, Lc0/i;->d()Lc0/e;

    move-result-object v0

    iput-object v0, p0, Lc0/i;->d:Lc0/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lc0/i;->e:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v0

    iget-object v0, v0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lc0/i;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lc0/i;->a()V

    iget-object v0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v0

    iget-object p0, p0, Lc0/i;->d:Lc0/e;

    invoke-virtual {p0, v0}, Lc0/e;->c(Lh0/b;)V

    invoke-virtual {v0}, Lh0/b;->d()V

    return-void
.end method

.method public abstract d()Lc0/e;
.end method

.method public abstract e(Lc0/a;)Lg0/b;
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v0

    invoke-virtual {v0}, Lh0/b;->K()V

    iget-object v0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {v0}, Lg0/b;->s()Lh0/b;

    move-result-object v0

    iget-object v0, v0, Lh0/b;->b:Landroid/database/sqlite/SQLiteClosable;

    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lc0/i;->d:Lc0/e;

    iget-object v0, p0, Lc0/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0/e;->c:Lc0/i;

    iget-object v0, v0, Lc0/i;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lc0/e;->i:LF5/d;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Lg0/c;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Lc0/i;->a()V

    invoke-virtual {p0}, Lc0/i;->b()V

    iget-object p0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {p0}, Lg0/b;->s()Lh0/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh0/b;->M(Lg0/c;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lc0/i;->c:Lg0/b;

    invoke-interface {p0}, Lg0/b;->s()Lh0/b;

    move-result-object p0

    invoke-virtual {p0}, Lh0/b;->O()V

    return-void
.end method
