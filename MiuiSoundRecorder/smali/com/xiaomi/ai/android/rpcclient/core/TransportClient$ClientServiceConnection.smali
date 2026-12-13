.class public Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClientServiceConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVersion()I
    .locals 5

    const-string p0, "TransportClient"

    const-string v0, "onGetSDKVersion : "

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "1.0.15"

    const-string v3, "\\."

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const v4, 0xf4240

    mul-int/2addr v3, v4

    const/4 v4, 0x1

    aget-object v4, v2, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    add-int/2addr v4, v3

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->throwableToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {v0}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$100(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransportClient"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$200(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "onServiceConnected: service already connected, ignore duplicate callback"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;->this$0:Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;

    invoke-static {p1}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;->access$200(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;

    invoke-direct {v0, p0, p2}, Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection$1;-><init>(Lcom/xiaomi/ai/android/rpcclient/core/TransportClient$ClientServiceConnection;Landroid/os/IBinder;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const-string p0, "TransportClient"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Lcom/xiaomi/ai/android/rpcclient/log/RLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
