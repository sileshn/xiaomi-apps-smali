.class Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DFSConnectionListenerWrapper"
.end annotation


# instance fields
.field private final listener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

.field final synthetic this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->listener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    return-void
.end method


# virtual methods
.method public onConnectFailed(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->listener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectFailed(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onConnectRelease(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;)Ljava/util/Map;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->this$0:Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    invoke-static {v1}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->a(Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->listener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectRelease(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onConnectSuccess(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager$DFSConnectionListenerWrapper;->listener:Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/dist/file/client/kit/listener/DFSConnectionListener;->onConnectSuccess(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/IDistFileClient;)V

    return-void
.end method
