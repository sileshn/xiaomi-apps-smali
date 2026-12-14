.class final Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->fetchTranscribeResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO3/q;)Lx3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "res",
        "Lkotlin/i;",
        "invoke",
        "(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
        "<anonymous>"
    }
    k = 0x3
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

.field final synthetic $start:J

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;


# direct methods
.method public constructor <init>(JLx3/j;Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lx3/j;",
            "Lcom/xiaomi/ai/capability/request/AsrRequest;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$start:J

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->invoke(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public final invoke(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 6

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getStatus()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$filePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->removeTask(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    .line 5
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    .line 6
    new-instance v2, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;

    .line 7
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error status: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getStatus()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    .line 9
    invoke-direct {v2, v3, v1, v4, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$RequestException;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    invoke-static {v0, p0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$filePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->removeTask(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    new-instance v2, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusNotFound;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusNotFound;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    new-instance v2, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusProcessing;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lcom/xiaomi/ai/capability/request/AsrRequest$StatusProcessing;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, p0, v2}, Lcom/xiaomi/ai/capability/request/AsrRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/AsrRequest;Lx3/j;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$start:J

    sub-long/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    new-instance v3, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lx3/c;->onNext(Ljava/lang/Object;)V

    .line 16
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$fetchTranscribeResult$1$onFetchResponse$1;->$emitter:Lx3/j;

    invoke-interface {p0}, Lx3/c;->onComplete()V

    :goto_1
    return-void
.end method
