.class public final Lew0/j;
.super Lyv0/b0;
.source "SourceFile"

# interfaces
.implements Lyv0/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew0/j$a;
    }
.end annotation


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lyv0/n0;

.field public final d:Lyv0/b0;

.field public final e:I

.field public final f:Lew0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lew0/o<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lew0/j;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lew0/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lyv0/b0;I)V
    .locals 1

    invoke-direct {p0}, Lyv0/b0;-><init>()V

    instance-of v0, p1, Lyv0/n0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyv0/n0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lyv0/k0;->a:Lyv0/n0;

    :cond_1
    iput-object v0, p0, Lew0/j;->c:Lyv0/n0;

    iput-object p1, p0, Lew0/j;->d:Lyv0/b0;

    iput p2, p0, Lew0/j;->e:I

    new-instance p1, Lew0/o;

    invoke-direct {p1}, Lew0/o;-><init>()V

    iput-object p1, p0, Lew0/j;->f:Lew0/o;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew0/j;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lew0/j;->f:Lew0/o;

    invoke-virtual {p1, p2}, Lew0/o;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lew0/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lew0/j;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lew0/j;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lew0/j;->q0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lew0/j$a;

    invoke-direct {p2, p0, p1}, Lew0/j$a;-><init>(Lew0/j;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lew0/j;->d:Lyv0/b0;

    invoke-virtual {p1, p0, p2}, Lyv0/b0;->N(Lrs0/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c0(Lrs0/i;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lew0/j;->f:Lew0/o;

    invoke-virtual {p1, p2}, Lew0/o;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lew0/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lew0/j;->e:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lew0/j;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lew0/j;->q0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lew0/j$a;

    invoke-direct {p2, p0, p1}, Lew0/j$a;-><init>(Lew0/j;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lew0/j;->d:Lyv0/b0;

    invoke-virtual {p1, p0, p2}, Lyv0/b0;->c0(Lrs0/i;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lew0/j;->f:Lew0/o;

    invoke-virtual {v0}, Lew0/o;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lew0/j;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lew0/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lew0/j;->f:Lew0/o;

    invoke-virtual {v2}, Lew0/o;->b()I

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

.method public final t0()Z
    .locals 4

    iget-object v0, p0, Lew0/j;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lew0/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lew0/j;->e:I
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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lew0/j;->d:Lyv0/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lew0/j;->e:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld/b;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLyv0/j;)V
    .locals 0

    iget-object p0, p0, Lew0/j;->c:Lyv0/n0;

    invoke-interface {p0, p1, p2, p3}, Lyv0/n0;->v(JLyv0/j;)V

    return-void
.end method

.method public final z(JLjava/lang/Runnable;Lrs0/i;)Lyv0/w0;
    .locals 0

    iget-object p0, p0, Lew0/j;->c:Lyv0/n0;

    invoke-interface {p0, p1, p2, p3, p4}, Lyv0/n0;->z(JLjava/lang/Runnable;Lrs0/i;)Lyv0/w0;

    move-result-object p0

    return-object p0
.end method
