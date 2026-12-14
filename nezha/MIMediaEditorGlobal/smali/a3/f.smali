.class public final La3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/d;
.implements Lh3/d0$a;


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lg3/p;

.field public final d:La3/g;

.field public final e:Lc3/e;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public final h:Lj3/a;

.field public final i:Ljava/util/concurrent/Executor;

.field public j:Landroid/os/PowerManager$WakeLock;

.field public k:Z

.field public final l:Ly2/x;

.field public final m:Lyv0/b0;

.field public volatile n:Lyv0/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayMetCommandHandler"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La3/f;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILa3/g;Ly2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/f;->a:Landroid/content/Context;

    iput p2, p0, La3/f;->b:I

    iput-object p3, p0, La3/f;->d:La3/g;

    iget-object p1, p4, Ly2/x;->a:Lg3/p;

    iput-object p1, p0, La3/f;->c:Lg3/p;

    iput-object p4, p0, La3/f;->l:Ly2/x;

    iget-object p1, p3, La3/g;->e:Ly2/l0;

    iget-object p1, p1, Ly2/l0;->j:Le3/p;

    iget-object p2, p3, La3/g;->b:Lj3/b;

    invoke-interface {p2}, Lj3/b;->c()Lh3/r;

    move-result-object p3

    iput-object p3, p0, La3/f;->h:Lj3/a;

    invoke-interface {p2}, Lj3/b;->a()Lj3/c$a;

    move-result-object p3

    iput-object p3, p0, La3/f;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p2}, Lj3/b;->b()Lyv0/f1;

    move-result-object p2

    iput-object p2, p0, La3/f;->m:Lyv0/b0;

    new-instance p2, Lc3/e;

    invoke-direct {p2, p1}, Lc3/e;-><init>(Le3/p;)V

    iput-object p2, p0, La3/f;->e:Lc3/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, La3/f;->k:Z

    iput p1, p0, La3/f;->g:I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/f;->f:Ljava/lang/Object;

    return-void
.end method

.method public static c(La3/f;)V
    .locals 9

    iget v0, p0, La3/f;->b:I

    iget-object v1, p0, La3/f;->i:Ljava/util/concurrent/Executor;

    iget-object v2, p0, La3/f;->a:Landroid/content/Context;

    sget-object v3, La3/f;->o:Ljava/lang/String;

    iget-object v4, p0, La3/f;->d:La3/g;

    iget-object v5, p0, La3/f;->c:Lg3/p;

    iget-object v6, v5, Lg3/p;->a:Ljava/lang/String;

    iget v7, p0, La3/f;->g:I

    const/4 v8, 0x2

    if-ge v7, v8, :cond_2

    iput v8, p0, La3/f;->g:I

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Stopping work for WorkSpec "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, La3/b;->f:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    const-class v7, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v2, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "ACTION_STOP_WORK"

    invoke-virtual {p0, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5}, La3/b;->d(Landroid/content/Intent;Lg3/p;)V

    new-instance v7, La3/g$b;

    invoke-direct {v7, v0, v4, p0}, La3/g$b;-><init>(ILa3/g;Landroid/content/Intent;)V

    invoke-interface {v1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v4, La3/g;->d:Ly2/r;

    iget-object v7, v5, Lg3/p;->a:Ljava/lang/String;

    iget-object v8, p0, Ly2/r;->k:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-virtual {p0, v7}, Ly2/r;->c(Ljava/lang/String;)Ly2/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "WorkSpec "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " needs to be rescheduled"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v3, v6}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5}, La3/b;->d(Landroid/content/Intent;Lg3/p;)V

    new-instance v2, La3/g$b;

    invoke-direct {v2, v0, v4, p0}, La3/g$b;-><init>(ILa3/g;Landroid/content/Intent;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Processor does not have WorkSpec "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". No need to reschedule"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Already stopped work for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(La3/f;)V
    .locals 7

    iget v0, p0, La3/f;->g:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, La3/f;->g:I

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    sget-object v1, La3/f;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onAllConstraintsMet for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La3/f;->c:Lg3/p;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La3/f;->d:La3/g;

    iget-object v0, v0, La3/g;->d:Ly2/r;

    iget-object v1, p0, La3/f;->l:Ly2/x;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ly2/r;->f(Ly2/x;Landroidx/work/WorkerParameters$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La3/f;->d:La3/g;

    iget-object v0, v0, La3/g;->c:Lh3/d0;

    iget-object v1, p0, La3/f;->c:Lg3/p;

    const-string v2, "Starting timer for "

    iget-object v3, v0, Lh3/d0;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v4

    sget-object v5, Lh3/d0;->e:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lh3/d0;->a(Lg3/p;)V

    new-instance v2, Lh3/d0$b;

    invoke-direct {v2, v0, v1}, Lh3/d0$b;-><init>(Lh3/d0;Lg3/p;)V

    iget-object v4, v0, Lh3/d0;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lh3/d0;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lh3/d0;->a:Ly2/c;

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v2, v0, v1}, Ly2/c;->b(Ljava/lang/Runnable;J)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    invoke-virtual {p0}, La3/f;->e()V

    return-void

    :cond_1
    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    sget-object v1, La3/f;->o:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Already started work for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, La3/f;->c:Lg3/p;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lg3/b0;Lc3/b;)V
    .locals 1

    instance-of p1, p2, Lc3/b$a;

    iget-object p2, p0, La3/f;->h:Lj3/a;

    if-eqz p1, :cond_0

    new-instance p1, La3/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La3/e;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Lh3/r;

    invoke-virtual {p2, p1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, La3/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La3/d;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Lh3/r;

    invoke-virtual {p2, p1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lg3/p;)V
    .locals 3

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exceeded time limits on execution for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, La3/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, La3/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, La3/d;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, La3/f;->h:Lj3/a;

    check-cast p0, Lh3/r;

    invoke-virtual {p0, p1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 5

    const-string v0, "Releasing wakelock "

    iget-object v1, p0, La3/f;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, La3/f;->n:Lyv0/p1;

    if-eqz v2, :cond_0

    iget-object v2, p0, La3/f;->n:Lyv0/p1;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, La3/f;->d:La3/g;

    iget-object v2, v2, La3/g;->c:Lh3/d0;

    iget-object v3, p0, La3/f;->c:Lg3/p;

    invoke-virtual {v2, v3}, Lh3/d0;->a(Lg3/p;)V

    iget-object v2, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v2

    sget-object v3, La3/f;->o:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "for WorkSpec "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La3/f;->c:Lg3/p;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, La3/f;->c:Lg3/p;

    iget-object v0, v0, Lg3/p;->a:Ljava/lang/String;

    iget-object v1, p0, La3/f;->a:Landroid/content/Context;

    const-string v2, " ("

    invoke-static {v0, v2}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, La3/f;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lh3/y;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    sget-object v2, La3/f;->o:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Acquiring wakelock "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "for WorkSpec "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, La3/f;->j:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v1, p0, La3/f;->d:La3/g;

    iget-object v1, v1, La3/g;->e:Ly2/l0;

    iget-object v1, v1, Ly2/l0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Lg3/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lg3/c0;->k(Ljava/lang/String;)Lg3/b0;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p0, La3/f;->h:Lj3/a;

    new-instance v1, La3/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La3/d;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lh3/r;

    invoke-virtual {v0, v1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lg3/b0;->b()Z

    move-result v3

    iput-boolean v3, p0, La3/f;->k:Z

    if-nez v3, :cond_1

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No constraints for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La3/f;->h:Lj3/a;

    new-instance v1, La3/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La3/e;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lh3/r;

    invoke-virtual {v0, v1}, Lh3/r;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, La3/f;->e:Lc3/e;

    iget-object v2, p0, La3/f;->m:Lyv0/b0;

    invoke-static {v0, v1, v2, p0}, Lc3/h;->a(Lc3/e;Lg3/b0;Lyv0/b0;Lc3/d;)Lyv0/p1;

    move-result-object v0

    iput-object v0, p0, La3/f;->n:Lyv0/p1;

    return-void
.end method

.method public final g(Z)V
    .locals 7

    invoke-static {}, Lx2/i;->d()Lx2/i;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onExecuted "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La3/f;->c:Lg3/p;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, La3/f;->o:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lx2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, La3/f;->e()V

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    iget v1, p0, La3/f;->b:I

    iget-object v3, p0, La3/f;->d:La3/g;

    iget-object v4, p0, La3/f;->i:Ljava/util/concurrent/Executor;

    iget-object v5, p0, La3/f;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    sget-object p1, La3/b;->f:Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "ACTION_SCHEDULE_WORK"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v2}, La3/b;->d(Landroid/content/Intent;Lg3/p;)V

    new-instance v2, La3/g$b;

    invoke-direct {v2, v1, v3, p1}, La3/g$b;-><init>(ILa3/g;Landroid/content/Intent;)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean p0, p0, La3/f;->k:Z

    if-eqz p0, :cond_1

    sget-object p0, La3/b;->f:Ljava/lang/String;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, La3/g$b;

    invoke-direct {p1, v1, v3, p0}, La3/g$b;-><init>(ILa3/g;Landroid/content/Intent;)V

    invoke-interface {v4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
