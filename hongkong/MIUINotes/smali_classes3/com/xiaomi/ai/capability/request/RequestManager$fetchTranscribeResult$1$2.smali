.class final Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1;->invoke(Ljava/lang/String;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "it",
        "Lru/e0;",
        "accept",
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
.field final synthetic $errorResponse:Lgv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/p;"
        }
    .end annotation
.end field

.field final synthetic $onResponse:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgv/l;Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->$onResponse:Lgv/l;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->$errorResponse:Lgv/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->$onResponse:Lgv/l;

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->$onResponse:Lgv/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->$errorResponse:Lgv/p;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$1$2;->accept(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    return-void
.end method
