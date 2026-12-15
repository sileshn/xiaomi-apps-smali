.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest;->getAsrResult(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;JZIJZLcom/xiaomi/ai/capability/request/TransCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lgv/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "id",
        "",
        "stage",
        "msg",
        "Lru/e0;",
        "invoke",
        "(Ljava/lang/String;ILjava/lang/String;)V",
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
.field final synthetic $callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;->invoke(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "getAsrResult stage changed, requestId: "

    const-string v2, ", stage: "

    const-string v3, ", msg: "

    .line 3
    invoke-static {p2, v1, p1, v2, v3}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AsrRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$onStage$1;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->onStage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
