.class Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;
.super Lcom/xiaomi/dist/file/client/common/IConnectionListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ConnectionListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;


# direct methods
.method private constructor <init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IConnectionListener$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;-><init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)V

    return-void
.end method


# virtual methods
.method public onConnected(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "onConnected "

    const-string v1, ":"

    invoke-static {v0, p1, v1}, La/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceConnector"

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "state:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {v2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v3, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v0, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;

    invoke-direct {v0, p1}, Lcom/xiaomi/dist/file/client/kit/manager/DistFileClientImpl;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->d(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->h(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_0

    const-string p1, "Invalid state transition for connect success"

    invoke-static {v1, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDisconnected(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnected for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceConnector"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    :cond_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->d(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->g(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "already disconnected, state = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceConnector"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->e(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    sget-object v1, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->CONNECTING:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    sget-object v2, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;->DISCONNECTED:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionState;

    :cond_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector$ConnectionListener;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;

    invoke-static {p1, p2}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;->f(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnector;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    const-string p1, "Invalid state transition for connect failed"

    invoke-static {v0, p1}, Lcom/xiaomi/dist/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
