.class Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lcom/xiaomi/onetrack/api/bh;


# direct methods
.method public constructor <init>(Lcom/xiaomi/onetrack/api/bh;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p1}, Lcom/xiaomi/onetrack/api/bh;->g(Lcom/xiaomi/onetrack/api/bh;)V

    iget-object p0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p0}, Lcom/xiaomi/onetrack/api/bh;->d(Lcom/xiaomi/onetrack/api/bh;)Lcom/xiaomi/onetrack/api/bh$b;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBindingDied throwable:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ServiceConnectManager"

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "ServiceConnectManager"

    :try_start_0
    const-string v0, "onNullBinding"

    invoke-static {p1, v0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p0}, Lcom/xiaomi/onetrack/api/bh;->g(Lcom/xiaomi/onetrack/api/bh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNullBinding throwable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const-string p1, "ServiceConnectManager"

    const-string v0, "onServiceConnected  mConnecting "

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    sget v2, Ld9/b;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.miui.analytics.ITrack"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Ld9/c;

    if-eqz v3, :cond_1

    move-object p2, v2

    check-cast p2, Ld9/c;

    goto :goto_0

    :cond_1
    new-instance v2, Ld9/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Ld9/a;->a:Landroid/os/IBinder;

    move-object p2, v2

    :goto_0
    invoke-static {v1, p2}, Lcom/xiaomi/onetrack/api/bh;->a(Lcom/xiaomi/onetrack/api/bh;Ld9/c;)Ld9/c;

    iget-object p2, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p2}, Lcom/xiaomi/onetrack/api/bh;->b(Lcom/xiaomi/onetrack/api/bh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p2}, Lcom/xiaomi/onetrack/api/bh;->c(Lcom/xiaomi/onetrack/api/bh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p2}, Lcom/xiaomi/onetrack/api/bh;->d(Lcom/xiaomi/onetrack/api/bh;)Lcom/xiaomi/onetrack/api/bh$b;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {p2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p2, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p2}, Lcom/xiaomi/onetrack/api/bh;->e(Lcom/xiaomi/onetrack/api/bh;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bh;->c(Lcom/xiaomi/onetrack/api/bh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mBindResult:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bh;->b(Lcom/xiaomi/onetrack/api/bh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIOneTrackService "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bh;->a(Lcom/xiaomi/onetrack/api/bh;)Ld9/c;

    move-result-object v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " pid:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tid:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p0}, Lcom/xiaomi/onetrack/api/bh;->f(Lcom/xiaomi/onetrack/api/bh;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected throwable:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string p1, "ServiceConnectManager"

    const-string v0, "onServiceDisconnected:  mConnecting "

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v1}, Lcom/xiaomi/onetrack/api/bh;->f(Lcom/xiaomi/onetrack/api/bh;)V

    iget-object v1, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v1}, Lcom/xiaomi/onetrack/api/bh;->d(Lcom/xiaomi/onetrack/api/bh;)Lcom/xiaomi/onetrack/api/bh$b;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {v0}, Lcom/xiaomi/onetrack/api/bh;->c(Lcom/xiaomi/onetrack/api/bh;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIOneTrackService "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/xiaomi/onetrack/api/ServiceConnectionManager$2;->a:Lcom/xiaomi/onetrack/api/bh;

    invoke-static {p0}, Lcom/xiaomi/onetrack/api/bh;->a(Lcom/xiaomi/onetrack/api/bh;)Ld9/c;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected throwable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
