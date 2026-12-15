.class public final Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1",
        "Ljava/lang/Runnable;",
        "Lru/e0;",
        "run",
        "()V",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$isRecognizing(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$getMCallback$p(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;)Lcom/xiaomi/ai/capability/AiCapabilityCallback;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    const/16 v2, 0x7d4

    const-string v3, "connection timeout!"

    invoke-interface {v0, v1, v2, v3}, Lcom/xiaomi/ai/capability/AiCapabilityCallback;->onError(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy$onConnectTimeoutRunnable$1;->this$0:Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;

    const/4 v0, 0x4

    const-string v2, "[2004] connection timeout!"

    invoke-static {p0, v1, v0, v2}, Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;->access$onEndOfSpeechDetected(Lcom/xiaomi/ai/capability/online/OnlineEngineProxy;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
