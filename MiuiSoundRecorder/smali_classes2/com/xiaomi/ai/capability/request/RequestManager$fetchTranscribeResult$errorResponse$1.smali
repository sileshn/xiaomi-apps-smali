.class final Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/RequestManager;->fetchTranscribeResult(Lcom/xiaomi/ai/capability/request/model/TransResParams;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "code",
        "",
        "msg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $req:Lcom/xiaomi/ai/capability/request/model/TransResParams;

.field final synthetic $requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/TransResParams;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;->$req:Lcom/xiaomi/ai/capability/request/model/TransResParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;)Lcom/xiaomi/ai/capability/request/model/TransResResponse;
    .locals 9

    .line 2
    new-instance v8, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;->$requestId:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;->$req:Lcom/xiaomi/ai/capability/request/model/TransResParams;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/model/TransResParams;->getTaskId()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v6, p2

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    move-object v0, v8

    move v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/request/model/TranscribeStatusType;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/FastTranscribeResult;)V

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/RequestManager$fetchTranscribeResult$errorResponse$1;->invoke(ILjava/lang/String;)Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    move-result-object p0

    return-object p0
.end method
