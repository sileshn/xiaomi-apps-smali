.class public Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;
.super Ljava/lang/Object;
.source "IMiCloudKeyChainService.java"

# interfaces
.implements Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 115
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public getAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 123
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 125
    :try_start_0
    const-string v1, "com.xiaomi.e2ee.appkey.IMiCloudKeyChainService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 128
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 129
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x1

    invoke-interface {p0, v2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 130
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 131
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 137
    throw p0
.end method

.method public getAppKeyInfoByVersion(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 141
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 143
    :try_start_0
    const-string v1, "com.xiaomi.e2ee.appkey.IMiCloudKeyChainService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    .line 146
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p5, :cond_0

    .line 147
    invoke-interface {p5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 148
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 149
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 150
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getAppKeyInfoByVersion(Ljava/lang/String;JLjava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 156
    throw p0
.end method

.method public getRemoteAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 160
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 162
    :try_start_0
    const-string v1, "com.xiaomi.e2ee.appkey.IMiCloudKeyChainService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 165
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 166
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 167
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 168
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService$Stub;->getDefaultImpl()Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/appkey/IMiCloudKeyChainService;->getRemoteAppKeyInfo(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 174
    throw p0
.end method
