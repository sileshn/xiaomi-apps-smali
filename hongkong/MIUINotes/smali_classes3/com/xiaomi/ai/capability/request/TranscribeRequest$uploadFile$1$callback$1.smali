.class public final Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/TranscribeRequest;->uploadFile(JLjava/lang/String;)Lqt/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1",
        "Lcom/xiaomi/ai/capability/request/fds/FDSUploadCallback;",
        "Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;",
        "result",
        "Lru/e0;",
        "onUploadSuccess",
        "(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V",
        "",
        "error",
        "onUploadFailed",
        "(Ljava/lang/Throwable;)V",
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

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;


# direct methods
.method public constructor <init>(JLqt/n;Lcom/xiaomi/ai/capability/request/TranscribeRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqt/n;",
            "Lcom/xiaomi/ai/capability/request/TranscribeRequest;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$start:J

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$emitter:Lqt/n;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUploadFailed(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadFile failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TranscribeRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$emitter:Lqt/n;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Lqt/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onUploadSuccess(Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;)V
    .locals 4

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadFile result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TranscribeRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$start:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$emitter:Lqt/n;

    new-instance v3, Lru/i;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/fds/CommitFileChunkResponse;->getHttpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ldu/h1;

    invoke-virtual {v2, v3}, Ldu/h1;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$uploadFile$1$callback$1;->$emitter:Lqt/n;

    check-cast p0, Ldu/h1;

    invoke-virtual {p0}, Ldu/h1;->a()V

    return-void
.end method
