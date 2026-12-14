.class public final synthetic Lnd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnd/r;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lnd/r;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/m;->a:Lnd/r;

    iput-object p2, p0, Lnd/m;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnd/m;->a:Lnd/r;

    iget-object p0, p0, Lnd/m;->b:Landroid/os/IBinder;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "Null service connection"

    invoke-virtual {v0, p0}, Lnd/r;->a(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lnd/s;

    invoke-direct {v1, p0}, Lnd/s;-><init>(Landroid/os/IBinder;)V

    iput-object v1, v0, Lnd/r;->c:Lnd/s;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x2

    :try_start_2
    iput p0, v0, Lnd/r;->a:I

    iget-object p0, v0, Lnd/r;->f:Lnd/x;

    iget-object p0, p0, Lnd/x;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lnd/n;

    invoke-direct {v1, v0}, Lnd/n;-><init>(Lnd/r;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnd/r;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
