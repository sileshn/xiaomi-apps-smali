.class public final Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/download/AIDownload;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u001f\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1",
        "Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;",
        "Lkotlin/i;",
        "onConnected",
        "()V",
        "onDisconnected",
        "",
        "code",
        "",
        "msg",
        "onConnectFailed",
        "(ILjava/lang/String;)V",
        "download_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectFailed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIDownload"

    invoke-static {p2, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->access$getTaskMap$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public onConnected()V
    .locals 2

    const-string v0, "AIDownload"

    const-string v1, "onConnected"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->access$execute(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)V

    return-void
.end method

.method public onConnecting()V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback$DefaultImpls;->onConnecting(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    const-string v0, "AIDownload"

    const-string v1, "onDisconnected"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/download/AIDownload$connectCallback$1;->this$0:Lcom/xiaomi/taiyi/sdk/download/AIDownload;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/download/AIDownload;->access$getTaskMap$p(Lcom/xiaomi/taiyi/sdk/download/AIDownload;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
