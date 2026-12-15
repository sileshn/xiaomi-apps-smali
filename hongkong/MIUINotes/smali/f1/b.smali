.class public final Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/b;->a:Ljava/lang/String;

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lf1/b;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf1/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgv/l;Lrv/y;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lf1/b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lf1/b;->b:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lf1/b;->d:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf1/b;->e:Ljava/lang/Object;

    check-cast v0, Lja/g0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf1/b;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lf1/b;->e:Ljava/lang/Object;

    iget-object v1, p0, Lf1/b;->c:Ljava/lang/Object;

    check-cast v1, Lwv/d;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lrv/a0;->g(Lrv/y;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-object v0, p0, Lf1/b;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized b()Lrv/y;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf1/b;->c:Ljava/lang/Object;

    check-cast v0, Lwv/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwv/d;->a:Lwu/j;

    sget-object v2, Lrv/v;->b:Lrv/v;

    invoke-interface {v1, v2}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v1

    check-cast v1, Lrv/c1;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lrv/c1;->e()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    invoke-static {v0}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object v0

    iput-object v0, p0, Lf1/b;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public c(Ljava/lang/Object;Lmv/g;)Ln/l;
    .locals 4

    check-cast p1, Landroid/content/Context;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lf1/b;->c:Ljava/lang/Object;

    check-cast p2, Ln/l;

    if-nez p2, :cond_1

    iget-object p2, p0, Lf1/b;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lf1/b;->c:Ljava/lang/Object;

    check-cast v0, Ln/l;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lf1/b;->b:Ljava/lang/Object;

    check-cast v0, Lgv/l;

    const-string v1, "applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lf1/b;->d:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    new-instance v2, Lcom/miui/notes/notesui/feature/search/history/p;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1, p0}, Lcom/miui/notes/notesui/feature/search/history/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "migrations"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/search/history/n;

    const/4 v3, 0x7

    invoke-direct {p1, v2, v3}, Lcom/miui/notes/notesui/feature/search/history/n;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ltn/b0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ld1/h;->a:Ld1/g;

    invoke-virtual {v3, v0}, Ld1/g;->getInitializer(Ljava/util/List;)Lgv/p;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ld1/i0;

    invoke-direct {v3, p1, v0, v2, v1}, Ld1/i0;-><init>(Lcom/miui/notes/notesui/feature/search/history/n;Ljava/util/List;Ltn/b0;Lrv/y;)V

    new-instance p1, Ln/l;

    const/16 v0, 0xe

    invoke-direct {p1, v3, v0}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf1/b;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lf1/b;->c:Ljava/lang/Object;

    check-cast p0, Ln/l;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-object p0

    :goto_1
    monitor-exit p2

    throw p0

    :cond_1
    return-object p2
.end method
