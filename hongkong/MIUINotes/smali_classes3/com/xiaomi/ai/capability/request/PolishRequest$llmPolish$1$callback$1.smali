.class public final Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/LlmPolishCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/PolishRequest;->llmPolish(Ljava/lang/String;Ljava/lang/String;)Lqt/l;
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
        "com/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1",
        "Lcom/xiaomi/ai/capability/request/LlmPolishCallback;",
        "Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;",
        "res",
        "Lru/e0;",
        "onResponse",
        "(Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;)V",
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

.field final synthetic $start:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(JLcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/xiaomi/ai/capability/request/PolishRequest;",
            "Lqt/n;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$start:J

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$emitter:Lqt/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;)V
    .locals 6

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "llmPolish result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", span: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$start:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "PolishRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$emitter:Lqt/n;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;->getTaskId()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Ldu/h1;

    invoke-virtual {v0, p1}, Ldu/h1;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$emitter:Lqt/n;

    check-cast p0, Ldu/h1;

    invoke-virtual {p0}, Ldu/h1;->a()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->$emitter:Lqt/n;

    new-instance v1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;->getCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/ai/capability/request/exception/AppException;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;->onResponse(Lcom/xiaomi/ai/capability/request/model/LlmPolishResponse;)V

    return-void
.end method
