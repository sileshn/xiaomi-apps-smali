.class public abstract Lrv/a;
.super Lrv/k1;
.source "SourceFile"

# interfaces
.implements Lwu/e;
.implements Lrv/y;


# instance fields
.field public final c:Lwu/j;


# direct methods
.method public constructor <init>(Lwu/j;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lrv/k1;-><init>(Z)V

    sget-object p2, Lrv/v;->b:Lrv/v;

    invoke-interface {p1, p2}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object p2

    check-cast p2, Lrv/c1;

    invoke-virtual {p0, p2}, Lrv/k1;->O(Lrv/c1;)V

    invoke-interface {p1, p0}, Lwu/j;->l(Lwu/j;)Lwu/j;

    move-result-object p1

    iput-object p1, p0, Lrv/a;->c:Lwu/j;

    return-void
.end method


# virtual methods
.method public final N(Landroidx/fragment/app/i0;)V
    .locals 0

    iget-object p0, p0, Lrv/a;->c:Lwu/j;

    invoke-static {p1, p0}, Lrv/a0;->p(Ljava/lang/Throwable;Lwu/j;)V

    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lrv/s;

    if-eqz v0, :cond_1

    check-cast p1, Lrv/s;

    iget-object v0, p1, Lrv/s;->a:Ljava/lang/Throwable;

    sget-object v1, Lrv/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lrv/a;->f0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lrv/a;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public f0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lrv/a;->c:Lwu/j;

    return-object p0
.end method

.method public final getCoroutineContext()Lwu/j;
    .locals 0

    iget-object p0, p0, Lrv/a;->c:Lwu/j;

    return-object p0
.end method

.method public final j0(Lrv/z;Lrv/a;Lgv/p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, Lrv/a;->c:Lwu/j;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lwv/b;->n(Lwu/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/x;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lxu/a;->a:Lxu/a;

    if-eq p2, p1, :cond_3

    sget p1, Lru/l;->b:I

    invoke-virtual {p0, p2}, Lrv/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lwv/b;->g(Lwu/j;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    instance-of p2, p1, Lrv/g0;

    if-eqz p2, :cond_0

    check-cast p1, Lrv/g0;

    iget-object p1, p1, Lrv/g0;->a:Ljava/lang/Throwable;

    :cond_0
    sget p2, Lru/l;->b:I

    invoke-static {p1}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrv/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    check-cast p3, Lyu/a;

    invoke-virtual {p3, p2, p0}, Lyu/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    invoke-static {p0}, Lt6/y6;->e(Lwu/e;)Lwu/e;

    move-result-object p0

    sget-object p1, Lru/e0;->a:Lru/e0;

    sget p2, Lru/l;->b:I

    invoke-interface {p0, p1}, Lwu/e;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-static {p3, p2, p0}, Lt6/z6;->d(Lgv/p;Lrv/a;Lrv/a;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lru/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lrv/s;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lrv/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lrv/k1;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrv/a0;->e:Li1/o;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lrv/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
