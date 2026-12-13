.class public Lcom/miui/gallery/projection/ConnectController$2;
.super Ljava/lang/Object;
.source "ConnectController.java"

# interfaces
.implements Lcom/milink/api/v1/MilinkClientManagerDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/projection/ConnectController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/projection/ConnectController;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/projection/ConnectController;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->closeService()V

    .line 81
    const-string/jumbo p0, "project_IConnectController"

    const-string/jumbo v0, "service closed"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConnected()V
    .locals 2

    .line 98
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "service onConnected"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$msetIsConnected(Lcom/miui/gallery/projection/ConnectController;Z)V

    .line 100
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->doOnConnected()V

    return-void
.end method

.method public onConnectedFailed(Lcom/milink/api/v1/type/ErrorCode;)V
    .locals 1

    .line 105
    const-string/jumbo p1, "project_IConnectController"

    const-string/jumbo v0, "service onConnectedFailed"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$msetIsConnected(Lcom/miui/gallery/projection/ConnectController;Z)V

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->doOnConnectedFail()V

    return-void
.end method

.method public onDeviceFound(Ljava/lang/String;Ljava/lang/String;Lcom/milink/api/v1/type/DeviceType;)V
    .locals 2

    .line 86
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "service onDeviceFound"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/projection/ConnectController;->doOnDeviceFound(Ljava/lang/String;Ljava/lang/String;Lcom/milink/api/v1/type/DeviceType;)V

    return-void
.end method

.method public onDeviceLost(Ljava/lang/String;)V
    .locals 2

    .line 92
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "service onDeviceLost"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/projection/ConnectController;->doOnDeviceLost(Ljava/lang/String;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    .line 112
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "service onDisconnected"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$msetIsConnected(Lcom/miui/gallery/projection/ConnectController;Z)V

    return-void
.end method

.method public onLoading()V
    .locals 2

    .line 118
    const-string/jumbo v0, "project_IConnectController"

    const-string v1, "loading..."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmMediaPlayListener(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;

    return-void
.end method

.method public onNextAudio(Z)V
    .locals 1

    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRequestNextItem: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "project_IConnectController"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onOpen()V
    .locals 2

    .line 69
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "service openned"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$msetIsOpen(Lcom/miui/gallery/projection/ConnectController;Z)V

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmConnectTillOpen(Lcom/miui/gallery/projection/ConnectController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmConnectTillOpen(Lcom/miui/gallery/projection/ConnectController;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    iget-object v0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {v0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$mconnectRenderer(Lcom/miui/gallery/projection/ConnectController;)Z

    .line 75
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-virtual {p0}, Lcom/miui/gallery/projection/ConnectController;->doOnOpen()V

    return-void
.end method

.method public onPaused()V
    .locals 2

    .line 142
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "paused"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmMediaPlayListener(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;

    return-void
.end method

.method public onPlaying()V
    .locals 2

    .line 126
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "playing..."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmMediaPlayListener(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;

    return-void
.end method

.method public onPrevAudio(Z)V
    .locals 1

    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRequestPrevItem: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "project_IConnectController"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopped()V
    .locals 2

    .line 134
    const-string/jumbo v0, "project_IConnectController"

    const-string/jumbo v1, "stopped"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/projection/ConnectController$2;->this$0:Lcom/miui/gallery/projection/ConnectController;

    invoke-static {p0}, Lcom/miui/gallery/projection/ConnectController;->-$$Nest$fgetmMediaPlayListener(Lcom/miui/gallery/projection/ConnectController;)Lcom/miui/gallery/projection/IConnectController$OnMediaPlayListener;

    return-void
.end method

.method public onVolume(I)V
    .locals 0

    .line 0
    return-void
.end method
