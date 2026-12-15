.class public interface abstract Lcom/xiaomi/ai/capability/request/TransCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\'\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J1\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0019\u001a\u00020\u00072\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/TransCallback;",
        "",
        "",
        "requestId",
        "",
        "stage",
        "msg",
        "Lru/e0;",
        "onStage",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "",
        "span",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "response",
        "onUploadFileSuccess",
        "(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "onFetchTranscribeResultSuccess",
        "(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
        "onFetchPolishResultSuccess",
        "code",
        "onFail",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "",
        "record",
        "onTrackRecord",
        "(Ljava/util/Map;)V",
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
.method public abstract onFail(Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public abstract onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
.end method

.method public abstract onFetchTranscribeResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V
.end method

.method public abstract onStage(Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onTrackRecord(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUploadFileSuccess(JLcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
.end method
