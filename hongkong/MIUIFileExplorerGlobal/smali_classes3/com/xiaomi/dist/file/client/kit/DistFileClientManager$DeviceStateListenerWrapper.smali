.class Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;
.super Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/DistFileClientManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeviceStateListenerWrapper"
.end annotation


# instance fields
.field private callback:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Stub;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceChanged(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "DistFileClientManager"

    const-string v1, "onDeviceChanged"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->callback:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;->onDeviceChanged(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method public onDeviceOffline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "DistFileClientManager"

    const-string v1, "onDeviceOffline"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->callback:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;->onDeviceOffline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method public onDeviceOnline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "DistFileClientManager"

    const-string v1, "onDeviceOnline"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->callback:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;->onDeviceOnline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/DistFileClientManager$DeviceStateListenerWrapper;->callback:Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;

    return-void
.end method
