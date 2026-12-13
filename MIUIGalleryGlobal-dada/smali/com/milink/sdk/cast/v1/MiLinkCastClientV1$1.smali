.class public Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;
.super Ljava/lang/Object;
.source "MiLinkCastClientV1.java"

# interfaces
.implements Lcom/milink/api/v1/MilinkClientManagerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;


# direct methods
.method public constructor <init>(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 0

    .line 0
    return-void
.end method

.method public onConnected()V
    .locals 2

    .line 100
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onConnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onConnectedFailed(Lcom/milink/api/v1/type/ErrorCode;)V
    .locals 1

    .line 109
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 p1, -0x1

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onFailure(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onDeviceFound(Ljava/lang/String;Ljava/lang/String;Lcom/milink/api/v1/type/DeviceType;)V
    .locals 1

    .line 67
    new-instance v0, Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-direct {v0}, Lcom/milink/sdk/cast/MiLinkDevice;-><init>()V

    .line 68
    invoke-virtual {v0, p2}, Lcom/milink/sdk/cast/MiLinkDevice;->setName(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setKey(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v0, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setIp(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/milink/sdk/cast/MiLinkDevice;->setType(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p2}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$100(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$200(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkDeviceListener;

    return-void
.end method

.method public onDeviceLost(Ljava/lang/String;)V
    .locals 1

    .line 84
    new-instance v0, Lcom/milink/sdk/cast/MiLinkDevice;

    invoke-direct {v0}, Lcom/milink/sdk/cast/MiLinkDevice;-><init>()V

    .line 85
    invoke-virtual {v0, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setKey(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v0, p1}, Lcom/milink/sdk/cast/MiLinkDevice;->setIp(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$100(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$200(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkDeviceListener;

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 118
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onDisconnected(Lcom/milink/sdk/cast/MiLinkDevice;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onLoading()V
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onLoading()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onNextAudio(Z)V
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 183
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onNextAudio(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onOpen()V
    .locals 0

    .line 54
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$000(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/cast/IMiLinkCastCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkCastCallback;->onInit()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onPaused()V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPaused()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPlaying()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPlaying()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPrevAudio(Z)V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 194
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onPrevAudio(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStopped()V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onStopped()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public onVolume(I)V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {v0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    :try_start_0
    iget-object p0, p0, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1$1;->this$0:Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;

    invoke-static {p0}, Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;->access$300(Lcom/milink/sdk/cast/v1/MiLinkCastClientV1;)Lcom/milink/sdk/client/MiLinkMediaCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/milink/sdk/cast/IMiLinkMediaCallback;->onVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
