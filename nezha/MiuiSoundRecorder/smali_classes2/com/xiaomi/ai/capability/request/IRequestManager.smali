.class public interface abstract Lcom/xiaomi/ai/capability/request/IRequestManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\rH&J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u0011H&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u0014H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/IRequestManager;",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "checkTextInput",
        "",
        "req",
        "Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;",
        "callback",
        "Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;",
        "fastTranscribeRequest",
        "Lcom/xiaomi/ai/capability/request/model/TransReqParams;",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "fetchPolishResult",
        "Lcom/xiaomi/ai/capability/request/model/TransResParams;",
        "Lcom/xiaomi/ai/capability/request/TransResultCallback;",
        "fetchTranscribeResult",
        "llmPolish",
        "Lcom/xiaomi/ai/capability/request/model/PolishReqParams;",
        "Lcom/xiaomi/ai/capability/request/LlmPolishCallback;",
        "transcribeShareRequest",
        "Lcom/xiaomi/ai/capability/request/model/ShareReqParams;",
        "Lcom/xiaomi/ai/capability/request/ShareRequestCallback;",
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
.method public abstract checkTextInput(Lcom/xiaomi/ai/capability/request/model/CheckTextInputParams;Lcom/xiaomi/ai/capability/request/CheckTextInputCallback;)Ljava/lang/String;
.end method

.method public abstract fastTranscribeRequest(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
.end method

.method public abstract fetchPolishResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
.end method

.method public abstract fetchTranscribeResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
.end method

.method public abstract llmPolish(Lcom/xiaomi/ai/capability/request/model/PolishReqParams;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;
.end method

.method public abstract transcribeShareRequest(Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;
.end method
