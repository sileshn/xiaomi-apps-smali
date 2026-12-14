.class public final Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/TransResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/q;)Lx3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1",
        "Lcom/xiaomi/ai/capability/request/TransResultCallback;",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "res",
        "Lkotlin/i;",
        "onResponse",
        "(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $emitter:Lx3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/j;"
        }
    .end annotation
.end field

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $onFetchResponse:LO3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/l;"
        }
    .end annotation
.end field

.field final synthetic $onStage:LO3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/q;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;LO3/q;LO3/l;Ljava/lang/String;Lx3/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/AsrRequest;",
            "LO3/q;",
            "LO3/l;",
            "Ljava/lang/String;",
            "Lx3/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$onStage:LO3/q;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$onFetchResponse:LO3/l;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$filePath:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$emitter:Lx3/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 5

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fetchTranscribeResult response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$onStage:LO3/q;

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "fetch result end, response: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-interface {v0, v1, v2, v3}, LO3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_1

    const/16 v1, 0x19e

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 11
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$emitter:Lx3/j;

    .line 12
    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getCode()I

    move-result v4

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {v1, v3, v2, v4, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 17
    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->removeTask(Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 20
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$emitter:Lx3/j;

    .line 21
    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$Error414;

    .line 22
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-direct {v1, v3, v2, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$Error414;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->$onFetchResponse:LO3/l;

    invoke-interface {p0, p1}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$callback$1;->onResponse(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    return-void
.end method
