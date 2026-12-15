.class public abstract Landroidx/lifecycle/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/m1;->a:Lr1/c;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/l1;Lg2/e;Landroidx/lifecycle/x;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/l1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/e1;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Landroidx/lifecycle/e1;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/e1;->l(Lg2/e;Landroidx/lifecycle/x;)V

    move-object p0, p2

    check-cast p0, Landroidx/lifecycle/i0;

    iget-object p0, p0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-eq p0, v0, :cond_1

    sget-object v0, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/lifecycle/m;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lg2/e;->d()V

    :cond_2
    return-void
.end method

.method public static final b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/x;->a:Llq/b;

    iget-object v1, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/z;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/z;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v2

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lwv/p;->a:Lsv/d;

    iget-object v3, v3, Lsv/d;->e:Lsv/d;

    invoke-static {v2, v3}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;Lwu/j;)V

    iget-object v0, v0, Llq/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lwv/p;->a:Lsv/d;

    iget-object p0, p0, Lsv/d;->e:Lsv/d;

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/z;Lwu/e;)V

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v0, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final c(Landroidx/lifecycle/l1;)Lr1/a;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/m1;->a:Lr1/c;

    monitor-enter v0

    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1}, Landroidx/lifecycle/l1;->getCloseable(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object v1

    check-cast v1, Lr1/a;

    if-nez v1, :cond_0

    sget-object v1, Lwu/k;->a:Lwu/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lwv/p;->a:Lsv/d;

    iget-object v1, v2, Lsv/d;->e:Lsv/d;
    :try_end_1
    .catch Lru/h; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v2, Lr1/a;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v3

    invoke-interface {v1, v3}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object v1

    invoke-direct {v2, v1}, Lr1/a;-><init>(Lwu/j;)V

    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/l1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static final d(Landroidx/lifecycle/f0;Landroidx/lifecycle/w;Lgv/p;Lwu/e;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    if-eq p1, v0, :cond_3

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/i0;

    iget-object v0, v0, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v1, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    sget-object v2, Lru/e0;->a:Lru/e0;

    if-ne v0, v1, :cond_1

    :cond_0
    move-object p0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/lifecycle/a1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/a1;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/w;Lgv/p;Lwu/e;)V

    invoke-static {v0, p3}, Lrv/a0;->i(Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_0

    :goto_0
    sget-object p1, Lxu/a;->a:Lxu/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Landroidx/lifecycle/x;ZLsv/d;Lgv/a;Lyu/i;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/lifecycle/w;->a:Landroidx/lifecycle/w;

    new-instance v0, Lrv/k;

    invoke-static {p4}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p4

    const/4 v1, 0x1

    invoke-direct {v0, v1, p4}, Lrv/k;-><init>(ILwu/e;)V

    invoke-virtual {v0}, Lrv/k;->s()V

    new-instance p4, Landroidx/lifecycle/b2;

    invoke-direct {p4, p0, v0, p3}, Landroidx/lifecycle/b2;-><init>(Landroidx/lifecycle/x;Lrv/k;Lgv/a;)V

    if-eqz p1, :cond_0

    sget-object p1, Lwu/k;->a:Lwu/k;

    new-instance p3, Landroidx/lifecycle/z1;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p4, v1}, Landroidx/lifecycle/z1;-><init>(Landroidx/lifecycle/x;Landroidx/lifecycle/b2;I)V

    invoke-virtual {p2, p1, p3}, Lsv/d;->p0(Lwu/j;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/e0;)V

    :goto_0
    new-instance p1, Landroidx/lifecycle/a2;

    invoke-direct {p1, p2, p0, p4}, Landroidx/lifecycle/a2;-><init>(Lsv/d;Landroidx/lifecycle/x;Landroidx/lifecycle/b2;)V

    invoke-virtual {v0, p1}, Lrv/k;->u(Lgv/l;)V

    invoke-virtual {v0}, Lrv/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    return-object p0
.end method
