.class final Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/TranscribeRequest;->fastTranscribeRequest(JLjava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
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
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "e",
        "Lkotlin/i;",
        "accept",
        "(Ljava/lang/Throwable;)V",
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
.field final synthetic $callback:Lcom/xiaomi/ai/capability/request/TransRequestCallback;

.field final synthetic $errorResponse:LO3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/q;"
        }
    .end annotation
.end field

.field final synthetic $filePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Lcom/xiaomi/ai/capability/request/TransRequestCallback;LO3/q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/TranscribeRequest;",
            "Lcom/xiaomi/ai/capability/request/TransRequestCallback;",
            "LO3/q;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$callback:Lcom/xiaomi/ai/capability/request/TransRequestCallback;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$errorResponse:LO3/q;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$filePath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fastTranscribeRequest error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TranscribeRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->parse(Ljava/lang/Throwable;)Lkotlin/Triple;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 4
    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$callback:Lcom/xiaomi/ai/capability/request/TransRequestCallback;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$errorResponse:LO3/q;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, v0, v1, p1}, LO3/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/xiaomi/ai/capability/request/ICallback;->onResponse(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$4;->$filePath:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->cancel(Ljava/lang/String;)V

    return-void
.end method
