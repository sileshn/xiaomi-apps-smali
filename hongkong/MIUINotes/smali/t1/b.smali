.class public final Lt1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ls1/b;

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public volatile j:Lt1/a;

.field public volatile k:Lt1/a;

.field public final l:Lcom/miui/notes/page/g1;

.field public final m:Landroid/net/Uri;

.field public final n:[Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:[Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public r:Landroid/database/Cursor;

.field public s:Lod/f;


# direct methods
.method public constructor <init>(Le9/c;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lt1/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lt1/b;->d:Z

    iput-boolean v1, p0, Lt1/b;->e:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lt1/b;->f:Z

    iput-boolean v1, p0, Lt1/b;->g:Z

    iput-boolean v1, p0, Lt1/b;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lt1/b;->c:Landroid/content/Context;

    iput-object v0, p0, Lt1/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/miui/notes/page/g1;

    invoke-direct {p1, p0}, Lcom/miui/notes/page/g1;-><init>(Lt1/b;)V

    iput-object p1, p0, Lt1/b;->l:Lcom/miui/notes/page/g1;

    iput-object p2, p0, Lt1/b;->m:Landroid/net/Uri;

    iput-object p3, p0, Lt1/b;->n:[Ljava/lang/String;

    iput-object p4, p0, Lt1/b;->o:Ljava/lang/String;

    iput-object p5, p0, Lt1/b;->p:[Ljava/lang/String;

    iput-object p6, p0, Lt1/b;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lt1/b;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lt1/b;->g:Z

    :cond_0
    iget-object v0, p0, Lt1/b;->k:Lt1/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lt1/b;->j:Lt1/a;

    return-void

    :cond_1
    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    iget-object v3, v0, Lt1/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lt1/a;->b:Lb4/d0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    iput-object v0, p0, Lt1/b;->k:Lt1/a;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/b;->s:Lod/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lod/f;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_2
    iput-object v2, p0, Lt1/b;->j:Lt1/a;

    :cond_4
    return-void
.end method

.method public final b(Landroid/database/Cursor;)V
    .locals 3

    iget-boolean v0, p0, Lt1/b;->f:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-void

    :cond_0
    iget-object v0, p0, Lt1/b;->r:Landroid/database/Cursor;

    iput-object p1, p0, Lt1/b;->r:Landroid/database/Cursor;

    iget-boolean v1, p0, Lt1/b;->d:Z

    if-eqz v1, :cond_2

    iget-object p0, p0, Lt1/b;->b:Ls1/b;

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, p1}, Ls1/b;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lt1/b;->k:Lt1/a;

    if-nez v0, :cond_3

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt1/b;->j:Lt1/a;

    iget-object p0, p0, Lt1/b;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    iget v1, v0, Lt1/a;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    iget p0, v0, Lt1/a;->c:I

    invoke-static {p0}, Ld0/e;->d(I)I

    move-result p0

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We should never reach this state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot execute task: the task is already running."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput v2, v0, Lt1/a;->c:I

    iget-object v1, v0, Lt1/a;->a:Lp4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt1/a;->b:Lb4/d0;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d()Landroid/database/Cursor;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lt1/b;->k:Lt1/a;

    if-nez v0, :cond_1

    new-instance v0, Lod/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/b;->s:Lod/f;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lt1/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lt1/b;->m:Landroid/net/Uri;

    iget-object v4, p0, Lt1/b;->n:[Ljava/lang/String;

    iget-object v5, p0, Lt1/b;->o:Ljava/lang/String;

    iget-object v6, p0, Lt1/b;->p:[Ljava/lang/String;

    iget-object v7, p0, Lt1/b;->q:Ljava/lang/String;

    iget-object v8, p0, Lt1/b;->s:Lod/f;

    invoke-static/range {v2 .. v8}, Lzf/l;->i(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lod/f;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    iget-object v0, p0, Lt1/b;->l:Lcom/miui/notes/page/g1;

    invoke-interface {v2, v0}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-enter p0

    :try_start_4
    iput-object v1, p0, Lt1/b;->s:Lod/f;

    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-enter p0

    :try_start_5
    iput-object v1, p0, Lt1/b;->s:Lod/f;

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_7
    new-instance v0, Lt0/d;

    invoke-direct {v0}, Lt0/d;-><init>()V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, Lt1/b;->a()V

    iget-object v0, p0, Lt1/b;->r:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lt1/b;->r:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lt1/b;->r:Landroid/database/Cursor;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt1/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt1/b;->d:Z

    iput-boolean v0, p0, Lt1/b;->e:Z

    iput-boolean v0, p0, Lt1/b;->g:Z

    iput-boolean v0, p0, Lt1/b;->h:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lt6/p5;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lt1/b;->a:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
