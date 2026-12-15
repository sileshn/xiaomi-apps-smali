.class public final Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/TransRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->fastTranscribeRequest(Ljava/util/List;Ljava/lang/String;ZJLjava/lang/String;ZLgv/q;)Lqt/l;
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
        "com/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1",
        "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "res",
        "Lru/e0;",
        "onResponse",
        "(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V",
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
.field final synthetic $emitter:Lqt/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/n;"
        }
    .end annotation
.end field

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic $onStage:Lgv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/q;"
        }
    .end annotation
.end field

.field final synthetic $start:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Lgv/q;JLjava/lang/String;Lqt/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/AsrRequest;",
            "Lgv/q;",
            "J",
            "Ljava/lang/String;",
            "Lqt/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$onStage:Lgv/q;

    iput-wide p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$start:J

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$filePath:Ljava/lang/String;

    iput-object p6, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$emitter:Lqt/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
    .locals 11

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fastTranscribeRequest response: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$onStage:Lgv/q;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "upload audio end, response: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getCode()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 7
    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$start:J

    sub-long v9, v7, v2

    .line 8
    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$filePath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getTaskId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getFileId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/xiaomi/ai/capability/request/AsrRequest;->cacheTask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$emitter:Lqt/n;

    new-instance v1, Lru/i;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Ldu/h1;

    invoke-virtual {v0, v1}, Ldu/h1;->b(Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$emitter:Lqt/n;

    check-cast p0, Ldu/h1;

    invoke-virtual {p0}, Ldu/h1;->a()V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 12
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->$emitter:Lqt/n;

    .line 13
    new-instance v1, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    .line 14
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getCode()I

    move-result v3

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, v4, v3, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 18
    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lqt/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$fastTranscribeRequest$1$callback$1;->onResponse(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V

    return-void
.end method
