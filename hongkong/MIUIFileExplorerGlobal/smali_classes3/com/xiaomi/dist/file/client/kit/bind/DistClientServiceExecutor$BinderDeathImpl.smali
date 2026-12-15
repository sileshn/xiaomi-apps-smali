.class Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BinderDeathImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;


# direct methods
.method private constructor <init>(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;->this$0:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;-><init>(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;)V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    const-string v0, "DistClientServiceExecutor"

    const-string v1, "binderDied, service died"

    invoke-static {v0, v1}, Lcom/xiaomi/dist/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->getInstance()Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/dist/file/client/kit/connect/DeviceConnectorManager;->handleServiceDisconnected()V

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;->this$0:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->d(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;)Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$BinderDeathImpl;->this$0:Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;

    invoke-static {v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;->d(Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor;)Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/dist/file/client/kit/bind/DistClientServiceExecutor$ServiceExecutorDiedListener;->onServiceExecutorDied()V

    :cond_0
    return-void
.end method
