.class Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

.field final synthetic val$service:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iput-object p2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->val$service:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "TransportClient"

    const-string v1, "serverVersion: "

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->val$service:Landroid/os/IBinder;

    if-nez v2, :cond_0

    const-string v1, "onServiceConnected: service is null"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v3, v3, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v2}, Lcom/xiaomi/ai/android/transport/ITransportAIDL$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$302(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;Lcom/xiaomi/ai/android/transport/ITransportAIDL;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v2, v2, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$300(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "onServiceConnected: mTransportAIDL is null"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v2, v2, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$300(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v1, "onServiceConnected: localTransportAIDL is null"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v3, v3, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v3}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$400(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v3, v3, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v3}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$400(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v4, "clientVersion"

    iget-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    invoke-virtual {v5}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->getVersion()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v4, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v4, v4, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v4}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v5, v5, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    iget-object v5, v5, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->mPRCCallback:Lcom/xiaomi/ai/android/transport/IRPCCallback;

    invoke-interface {v2, v4, v5, v3}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->registerCallback(Ljava/lang/String;Lcom/xiaomi/ai/android/transport/IRPCCallback;Landroid/os/Bundle;)V

    iget-object v3, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v3, v3, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v3}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/xiaomi/ai/android/transport/ITransportAIDL;->execCommand(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "serverVersion"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v1, v1, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->val$service:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object v2, v2, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$500(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;->this$1:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->stop()V

    :goto_2
    return-void
.end method
