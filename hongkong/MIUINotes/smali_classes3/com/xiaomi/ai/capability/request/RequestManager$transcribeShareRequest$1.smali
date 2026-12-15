.class final Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager;->transcribeShareRequest(Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lcom/xiaomi/ai/capability/request/ShareRequestCallback;)Ljava/lang/String;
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

.field final synthetic $onResponse:Lgv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/l;"
        }
    .end annotation
.end field

.field final synthetic $req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/RequestManager;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/RequestManager;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/ShareReqParams;Lgv/l;Lgv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/ai/capability/request/RequestManager;",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/model/ShareReqParams;",
            "Lgv/l;",
            "Lgv/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$onResponse:Lgv/l;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$errorResponse:Lgv/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->invoke(Ljava/lang/String;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 13

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getDisposables$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v2}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getApi1(Lcom/xiaomi/ai/capability/request/RequestManager;)Lcom/xiaomi/ai/capability/request/api/Api1;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;

    .line 4
    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$requestId:Ljava/lang/String;

    .line 5
    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v5}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getDeviceId$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/lang/String;

    move-result-object v5

    .line 6
    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v6}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getAppId$p(Lcom/xiaomi/ai/capability/request/RequestManager;)Ljava/lang/String;

    move-result-object v6

    .line 7
    iget-object v7, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    invoke-virtual {v7}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;->getTranscribeText()Ljava/lang/String;

    move-result-object v7

    .line 8
    iget-object v8, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    invoke-virtual {v8}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;->getSummaryText()Ljava/lang/String;

    move-result-object v8

    .line 9
    iget-object v9, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    invoke-virtual {v9}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;->getPicUrls()Ljava/util/List;

    move-result-object v9

    .line 10
    iget-object v10, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    invoke-virtual {v10}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;->getFileId()Ljava/lang/String;

    move-result-object v10

    .line 11
    iget-object v11, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$req:Lcom/xiaomi/ai/capability/request/model/ShareReqParams;

    invoke-virtual {v11}, Lcom/xiaomi/ai/capability/request/model/ShareReqParams;->getAudioDuration()J

    move-result-wide v11

    .line 12
    invoke-direct/range {v3 .. v12}, Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 13
    invoke-interface {v2, p1, v3}, Lcom/xiaomi/ai/capability/request/api/Api1;->transcribeShareRequest(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TranscribeShareRequest;)Lqt/l;

    move-result-object p1

    .line 14
    sget-object v2, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$1;->INSTANCE:Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$1;

    invoke-virtual {p1, v2}, Lqt/l;->A4(Ltt/n;)Lqt/l;

    move-result-object p1

    .line 15
    sget-object v2, Lnu/e;->b:Lgu/j;

    .line 16
    invoke-virtual {p1, v2}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 17
    invoke-static {}, Lpt/b;->a()Lqt/v;

    move-result-object v2

    invoke-virtual {p1, v2}, Lqt/l;->u4(Lqt/v;)Lqt/l;

    move-result-object p1

    .line 18
    new-instance v2, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$2;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$onResponse:Lgv/l;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$errorResponse:Lgv/p;

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$2;-><init>(Lgv/l;Lgv/p;)V

    new-instance v3, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$3;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$onResponse:Lgv/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1;->$errorResponse:Lgv/p;

    invoke-direct {v3, v4, v5, p0}, Lcom/xiaomi/ai/capability/request/RequestManager$transcribeShareRequest$1$3;-><init>(Lcom/xiaomi/ai/capability/request/RequestManager;Lgv/l;Lgv/p;)V

    invoke-virtual {p1, v2, v3}, Lqt/l;->h6(Ltt/f;Ltt/f;)Lrt/b;

    move-result-object p0

    const-string p1, "override fun transcribeS\u2026   return requestId\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
