.class final Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4;->apply(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)Lqt/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltt/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lru/i;",
        "",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "it",
        "Lru/e0;",
        "accept",
        "(Lru/i;)V",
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

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lru/i;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;->accept(Lru/i;)V

    return-void
.end method

.method public final accept(Lru/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/i;",
            ")V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/AsrRequest$getAsrResult$4$3;->$callback:Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;

    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, v0, v1, p1}, Lcom/xiaomi/ai/capability/track/FileTranscribeTrackCallback;->onFetchPolishResultSuccess(JLcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    return-void
.end method
