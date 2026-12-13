.class public final Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connect(Landroid/content/Context;Landroid/os/Bundle;)Lkotlin/Pair;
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
        "com/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1",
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
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $errCode:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->$errCode:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectFailed(ILjava/lang/String;)V
    .locals 1

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->$errCode:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getConnectLatch$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onConnected()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getConnectLatch$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onConnecting()V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback$DefaultImpls;->onConnecting(Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public onDisconnected()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->$errCode:Lkotlin/jvm/internal/Ref$IntRef;

    const/16 v1, 0x2777

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector$connect$cb$1;->this$0:Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    invoke-static {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->access$getConnectLatch$p(Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
