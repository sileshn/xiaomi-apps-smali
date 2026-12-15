.class public final Lwv/h;
.super Lrv/u;
.source "SourceFile"

# interfaces
.implements Lrv/f0;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lrv/f0;

.field public final d:Lrv/u;

.field public final e:I

.field public final f:Lwv/l;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lwv/h;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lrv/u;I)V
    .locals 1

    invoke-direct {p0}, Lrv/u;-><init>()V

    instance-of v0, p1, Lrv/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrv/f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lrv/c0;->a:Lrv/f0;

    :cond_1
    iput-object v0, p0, Lwv/h;->c:Lrv/f0;

    iput-object p1, p0, Lwv/h;->d:Lrv/u;

    iput p2, p0, Lwv/h;->e:I

    new-instance p1, Lwv/l;

    invoke-direct {p1}, Lwv/l;-><init>()V

    iput-object p1, p0, Lwv/h;->f:Lwv/l;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv/h;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c0(JLjava/lang/Runnable;Lwu/j;)Lrv/m0;
    .locals 0

    iget-object p0, p0, Lwv/h;->c:Lrv/f0;

    invoke-interface {p0, p1, p2, p3, p4}, Lrv/f0;->c0(JLjava/lang/Runnable;Lwu/j;)Lrv/m0;

    move-result-object p0

    return-object p0
.end method

.method public final o0(JLrv/k;)V
    .locals 0

    iget-object p0, p0, Lwv/h;->c:Lrv/f0;

    invoke-interface {p0, p1, p2, p3}, Lrv/f0;->o0(JLrv/k;)V

    return-void
.end method

.method public final p0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lwv/h;->f:Lwv/l;

    invoke-virtual {p1, p2}, Lwv/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lwv/h;->e:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lwv/h;->u0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lwv/h;->t0()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lqa/r;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p2}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lwv/h;->d:Lrv/u;

    invoke-static {p2, p0, v0}, Lwv/b;->i(Lrv/u;Lwu/j;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final q0(Lwu/j;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lwv/h;->f:Lwv/l;

    invoke-virtual {p1, p2}, Lwv/l;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lwv/h;->e:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lwv/h;->u0()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lwv/h;->t0()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lqa/r;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p2}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lwv/h;->d:Lrv/u;

    invoke-virtual {p2, p0, v0}, Lrv/u;->q0(Lwu/j;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final s0(I)Lrv/u;
    .locals 1

    invoke-static {p1}, Lwv/b;->a(I)V

    iget v0, p0, Lwv/h;->e:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lrv/u;->s0(I)Lrv/u;

    move-result-object p0

    return-object p0
.end method

.method public final t0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lwv/h;->f:Lwv/l;

    invoke-virtual {v0}, Lwv/l;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwv/h;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lwv/h;->f:Lwv/l;

    invoke-virtual {v2}, Lwv/l;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwv/h;->d:Lrv/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwv/h;->e:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()Z
    .locals 4

    iget-object v0, p0, Lwv/h;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwv/h;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lwv/h;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
