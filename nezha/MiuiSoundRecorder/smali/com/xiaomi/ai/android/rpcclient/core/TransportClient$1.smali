.class Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;
.super Lcom/xiaomi/ai/android/transport/IRPCCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-direct {p0}, Lcom/xiaomi/ai/android/transport/IRPCCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public execCommand(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x64

    const-string v1, ", mResultCallback="

    const-string v2, "TransportClient"

    if-eq p1, v0, :cond_3

    const/16 v0, 0x65

    if-eq p1, v0, :cond_2

    const/16 v0, 0x68

    if-eq p1, v0, :cond_1

    const/16 v0, 0x69

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onGetToken(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onGetResource(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onError:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onError(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onConnected:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onConnected()V

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public execOnewayCommand(ILandroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x66

    if-eq p1, v0, :cond_1

    const/16 v0, 0x67

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onBinary(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$1;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onMessage(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method
