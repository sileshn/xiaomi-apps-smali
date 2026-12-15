.class Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 6

    const-string v0, "binderDied: error when unlinking death recipient: "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "binderDied, "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TransportClient"

    invoke-static {v2, v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$200(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$300(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v5, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v5}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$500(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Landroid/os/IBinder$DeathRecipient;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v0, v4}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$302(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;Lcom/xiaomi/ai/android/transport/ITransportAIDL;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "code"

    const/16 v2, 0x334

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "msg"

    const-string v2, "binder death"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$000(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ResultCallback;->onError(Landroid/os/Bundle;)V

    :cond_1
    :goto_2
    return-void

    :goto_3
    iget-object p0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$2;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p0, v4}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$302(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;Lcom/xiaomi/ai/android/transport/ITransportAIDL;)Lcom/xiaomi/ai/android/transport/ITransportAIDL;

    throw v0
.end method
