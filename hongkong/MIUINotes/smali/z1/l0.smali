.class public abstract Lz1/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwv/d;

.field public b:Lwu/j;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Lf/r;

.field public e:Lz1/d0;

.field public f:Lz1/o;

.field public final g:Lcom/miui/notes/ai/utils/i;

.field public h:Z

.field public final i:Ljava/lang/ThreadLocal;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz1/g0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/notes/ai/utils/i;

    new-instance v1, Landroidx/activity/b0;

    const-class v4, Lz1/l0;

    const-string v5, "onClosed"

    const/4 v2, 0x0

    const-string v6, "onClosed()V"

    const/4 v7, 0x0

    const/16 v8, 0xb

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Landroidx/activity/b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1}, Lcom/miui/notes/ai/utils/i;-><init>(Landroidx/activity/b0;)V

    iput-object v0, v3, Lz1/l0;->g:Lcom/miui/notes/ai/utils/i;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lz1/l0;->i:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lz1/l0;->j:Ljava/util/LinkedHashMap;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lz1/l0;->k:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lz1/l0;->h:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract b()V
.end method

.method public c(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 2

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lsu/x;->g(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmv/c;

    invoke-static {v1}, Lzf/l;->c(Lmv/c;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public abstract d()Lz1/o;
.end method

.method public e()Li1/f;
    .locals 0

    new-instance p0, Lru/h;

    invoke-direct {p0}, Lru/h;-><init>()V

    throw p0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->O()Lj2/c;

    move-result-object v0

    invoke-interface {v0}, Lj2/c;->R()V

    invoke-virtual {p0}, Lz1/l0;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz1/l0;->g()Lz1/o;

    move-result-object p0

    iget-object v0, p0, Lz1/o;->c:Lz1/g1;

    iget-object v1, p0, Lz1/o;->f:Lz1/j;

    iget-object p0, p0, Lz1/o;->g:Lz1/j;

    invoke-virtual {v0, v1, p0}, Lz1/g1;->e(Lz1/j;Lz1/j;)V

    :cond_0
    return-void
.end method

.method public final g()Lz1/o;
    .locals 0

    iget-object p0, p0, Lz1/l0;->f:Lz1/o;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Lj2/i;
    .locals 1

    iget-object p0, p0, Lz1/l0;->e:Lz1/d0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz1/d0;->c()Lj2/i;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i()Ljava/util/Set;
    .locals 2

    sget-object p0, Lsu/v;->a:Lsu/v;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/util/LinkedHashMap;
    .locals 1

    sget-object p0, Lsu/v;->a:Lsu/v;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lsu/x;->g(I)I

    move-result p0

    const/16 v0, 0x10

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lz1/l0;->e:Lz1/d0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz1/d0;->c()Lj2/i;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, Lz1/l0;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object p0

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    invoke-interface {p0}, Lj2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lz1/l0;->a()V

    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object v0

    invoke-interface {v0}, Lj2/i;->O()Lj2/c;

    move-result-object v0

    invoke-interface {v0}, Lj2/c;->a0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lz1/l0;->g()Lz1/o;

    move-result-object p0

    new-instance v1, Lz1/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lz1/n;-><init>(Lz1/o;Lwu/e;)V

    invoke-static {v1}, Lt6/w;->g(Lgv/p;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lj2/c;->e0()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lj2/c;->H()V

    return-void

    :cond_1
    invoke-interface {v0}, Lj2/c;->i()V

    return-void
.end method

.method public final n(Li2/a;)V
    .locals 7

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lz1/l0;->g()Lz1/o;

    move-result-object p0

    iget-object v0, p0, Lz1/o;->c:Lz1/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Li2/c;->j0()Z

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    if-nez v3, :cond_2

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    iget-boolean v1, v0, Lz1/g1;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v3, "TEMP"

    const-string v5, ""

    invoke-static {v1, v3, v5}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lt6/w;->d(Li2/a;Ljava/lang/String;)V

    :goto_1
    iget-object p1, v0, Lz1/g1;->h:Les/b;

    iget-object v0, p1, Les/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v4, p1, Les/b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_2
    iget-object p1, p0, Lz1/o;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lz1/o;->i:Lz1/t;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lz1/o;->h:Landroid/content/Intent;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lz1/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lz1/t;->k:Lds/i;

    iget-object v2, v0, Lz1/t;->c:Landroid/content/Context;

    invoke-virtual {v2, p0, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p0, v0, Lz1/t;->b:Lz1/o;

    const-string v1, "observer"

    iget-object v0, v0, Lz1/t;->i:Lz1/s;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lz1/o;->a(Lb9/e;)Z

    goto :goto_3

    :cond_3
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lt6/v7;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lz1/l0;->e:Lz1/d0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz1/d0;->g:Lj2/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj2/c;->isOpen()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Ljava/lang/Runnable;)V
    .locals 2

    new-instance v0, Lvj/sa;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lvj/sa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lz1/l0;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lz1/l0;->a()V

    invoke-virtual {p0}, Lz1/l0;->m()V

    :try_start_0
    invoke-virtual {v0}, Lvj/sa;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Lz1/l0;->h()Lj2/i;

    move-result-object p1

    invoke-interface {p1}, Lj2/i;->O()Lj2/c;

    move-result-object p1

    invoke-interface {p1}, Lj2/c;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lz1/l0;->f()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lz1/l0;->f()V

    throw p1

    :cond_0
    new-instance p1, Lqe/d;

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    return-void
.end method

.method public final q(ZLgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lz1/l0;->e:Lz1/d0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lz1/d0;->f:Lb2/b;

    invoke-interface {p0, p1, p2, p3}, Lb2/b;->s(ZLgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
