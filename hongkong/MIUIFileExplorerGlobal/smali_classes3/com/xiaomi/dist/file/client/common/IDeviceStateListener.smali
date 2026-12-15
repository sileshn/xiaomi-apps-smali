.class public interface abstract Lcom/xiaomi/dist/file/client/common/IDeviceStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Stub;,
        Lcom/xiaomi/dist/file/client/common/IDeviceStateListener$Default;
    }
.end annotation


# virtual methods
.method public abstract onDeviceChanged(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onDeviceOffline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onDeviceOnline(Lcom/xiaomi/dist/file/client/common/model/DeviceInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
