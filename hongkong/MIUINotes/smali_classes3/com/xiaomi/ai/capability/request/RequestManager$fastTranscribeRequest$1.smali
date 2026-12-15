.class final Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager;->fastTranscribeRequest(Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lcom/xiaomi/ai/capability/request/TransRequestCallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lgv/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "token",
        "Lru/e0;",
        "invoke",
        "(Ljava/lang/String;)V",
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

.field final synthetic $func:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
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

.field final synthetic $req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lgv/l;Lgv/l;Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/RequestManager;",
            "Ljava/lang/String;",
            "Lgv/l;",
            "Lgv/l;",
            "Lcom/xiaomi/ai/capability/request/model/TransReqParams;",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$func:Lgv/l;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$onResponse:Lgv/l;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    iput-object p6, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$errorResponse:Lgv/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getDisposables$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$func:Lgv/l;

    invoke-interface {v2, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqt/l;

    .line 3
    sget-object v2, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$1;

    invoke-virtual {p1, v2}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object p1

    .line 4
    sget-object v2, Lnu/e;->b:Lgu/j;

    .line 5
    invoke-virtual {p1, v2}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 6
    invoke-static {}, Lpt/b;->a()Lqt/v;

    move-result-object v2

    invoke-virtual {p1, v2}, Lqt/l;->u4(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 7
    new-instance v2, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$onResponse:Lgv/l;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$errorResponse:Lgv/p;

    invoke-direct {v2, v3, v4, v5}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;-><init>(Lgv/l;Lcom/xiaomi/ai/capability/request/model/TransReqParams;Lgv/p;)V

    new-instance v3, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$onResponse:Lgv/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1;->$errorResponse:Lgv/p;

    invoke-direct {v3, v4, v5, p0}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$3;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Lgv/l;Lgv/p;)V

    invoke-virtual {p1, v2, v3}, Lqt/l;->h6(Ltt/f;Ltt/f;)Lrt/b;

    move-result-object p0

    const-string p1, "override fun fastTranscr\u2026   return requestId\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
