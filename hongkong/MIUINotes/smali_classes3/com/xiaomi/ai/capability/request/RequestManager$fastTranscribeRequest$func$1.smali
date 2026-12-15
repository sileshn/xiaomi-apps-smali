.class final Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;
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
        "\u0000\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "token",
        "Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "invoke",
        "(Ljava/lang/String;)Lqt/l;",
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
.field final synthetic $body:Lokhttp3/t0;

.field final synthetic $isV2:Z

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/RequestManager;


# direct methods
.method public constructor <init>(ZLcom/xiaomi/ai/capability/request/RequestManager;Lokhttp3/t0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->$isV2:Z

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->$body:Lokhttp3/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->invoke(Ljava/lang/String;)Lqt/l;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->$isV2:Z

    const-string v1, "body"

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getApi1(Lcom/xiaomi/ai/capability/request/RequestManager;)Lcom/xiaomi/ai/capability/request/api/Api1;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->$body:Lokhttp3/t0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p0}, Lcom/xiaomi/ai/capability/request/api/Api1;->fastTranscribeRequestV2(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->this$0:Lcom/xiaomi/ai/capability/request/RequestManager;

    invoke-static {v0}, Lcom/xiaomi/ai/capability/request/RequestManager;->access$getApi1(Lcom/xiaomi/ai/capability/request/RequestManager;)Lcom/xiaomi/ai/capability/request/api/Api1;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$func$1;->$body:Lokhttp3/t0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, p0}, Lcom/xiaomi/ai/capability/request/api/Api1;->fastTranscribeRequest(Ljava/lang/String;Lokhttp3/g1;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
