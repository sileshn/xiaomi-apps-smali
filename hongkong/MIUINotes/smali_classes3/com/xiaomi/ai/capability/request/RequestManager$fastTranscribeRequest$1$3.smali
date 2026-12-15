.class final Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->invoke(Ljava/lang/String;)V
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
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lru/e0;",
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

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/RequestManager;Lgv/l;Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/RequestManager;",
            "Lgv/l;",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->$onResponse:Lgv/l;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->$errorResponse:Lgv/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager;->parse(Ljava/lang/Throwable;)Lru/i;

    move-result-object p1

    .line 3
    iget-object v0, p1, Lru/i;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->$onResponse:Lgv/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;->$errorResponse:Lgv/p;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {p0, v0, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
