.class public interface abstract Lcom/xiaomi/ai/capability/AiCapabilityCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\'\u0010\u001b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\'\u0010\u001f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u001b\u0010\"\u001a\u00020\u00042\n\u0010!\u001a\u0006\u0012\u0002\u0008\u00030 H&\u00a2\u0006\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/AiCapabilityCallback;",
        "",
        "Lcom/xiaomi/ai/capability/AiTranslateResult;",
        "result",
        "Lru/e0;",
        "onTextTranslateResult",
        "(Lcom/xiaomi/ai/capability/AiTranslateResult;)V",
        "",
        "text",
        "lang",
        "dialogId",
        "onTtsSpeak",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "sampleRate",
        "onTtsStart",
        "(ILjava/lang/String;)V",
        "",
        "data",
        "onTtsData",
        "([BLjava/lang/String;)V",
        "onTtsFinish",
        "(Ljava/lang/String;)V",
        "onRecognizeStart",
        "onRecognizeResult",
        "code",
        "reason",
        "onRecognizeStop",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "msg",
        "onEvent",
        "onError",
        "Lcom/xiaomi/ai/api/common/Instruction;",
        "inst",
        "onProcess",
        "(Lcom/xiaomi/ai/api/common/Instruction;)V",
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
.method public abstract onError(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onEvent(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onProcess(Lcom/xiaomi/ai/api/common/Instruction;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/api/common/Instruction<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract onRecognizeResult(Lcom/xiaomi/ai/capability/AiTranslateResult;)V
.end method

.method public abstract onRecognizeStart(Ljava/lang/String;)V
.end method

.method public abstract onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onTextTranslateResult(Lcom/xiaomi/ai/capability/AiTranslateResult;)V
.end method

.method public abstract onTtsData([BLjava/lang/String;)V
.end method

.method public abstract onTtsFinish(Ljava/lang/String;)V
.end method

.method public abstract onTtsSpeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onTtsStart(ILjava/lang/String;)V
.end method
