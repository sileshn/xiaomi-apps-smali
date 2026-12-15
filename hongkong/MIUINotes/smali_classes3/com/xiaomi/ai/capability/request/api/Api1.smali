.class public interface abstract Lcom/xiaomi/ai/capability/request/api/Api1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/api/Api1$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\u001dJ)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\n\u0010\tJQ\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JQ\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0002H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J)\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0019H\'\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/api/Api1;",
        "",
        "",
        "token",
        "Lokhttp3/g1;",
        "requestBody",
        "Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "fastTranscribeRequest",
        "(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;",
        "fastTranscribeRequestV2",
        "requestId",
        "deviceId",
        "taskId",
        "appId",
        "requestOrigin",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "fetchTranscribeResult",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqt/l;",
        "fetchPolishResult",
        "Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;",
        "request",
        "Lcom/xiaomi/ai/capability/request/model/ShareResponse;",
        "transcribeShareRequest",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;)Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/model/LlmPolishRequest;",
        "Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;",
        "llmPolish",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/LlmPolishRequest;)Lqt/l;",
        "Url",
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


# virtual methods
.method public abstract fastTranscribeRequest(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/g1;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/g1;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/api/rpcproxy/fasttranscribe"
    .end annotation
.end method

.method public abstract fastTranscribeRequestV2(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lokhttp3/g1;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lokhttp3/g1;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/api/rpcproxy/fasttranscribeV2"
    .end annotation
.end method

.method public abstract fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "request_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "device_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "task_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "app_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "request_origin"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/f;
        value = "/api/rpcproxy/asrPolishResult"
    .end annotation
.end method

.method public abstract fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "request_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "device_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "task_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "app_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr20/t;
            value = "request_origin"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/f;
        value = "/api/rpcproxy/fetchtranscriberesult"
    .end annotation
.end method

.method public abstract llmPolish(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/LlmPolishRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/model/LlmPolishRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/model/LlmPolishRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/api/rpcproxy/llmPolish"
    .end annotation
.end method

.method public abstract transcribeShareRequest(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/ShareResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/api/rpcproxy/shareLink"
    .end annotation
.end method
