.class final Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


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
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "it",
        "Lkotlin/i;",
        "accept",
        "(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V",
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
.field final synthetic $errorResponse:LO3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/p;"
        }
    .end annotation
.end field

.field final synthetic $onResponse:LO3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO3/l;"
        }
    .end annotation
.end field

.field final synthetic $req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;


# direct methods
.method public constructor <init>(LO3/l;Lcom/xiaomi/ai/capability/request/model/TransReqParams;LO3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/l;",
            "Lcom/xiaomi/ai/capability/request/model/TransReqParams;",
            "LO3/p;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$onResponse:LO3/l;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$errorResponse:LO3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getCode()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$onResponse:LO3/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$req:Lcom/xiaomi/ai/capability/request/model/TransReqParams;

    invoke-virtual {p0}, Lcom/xiaomi/ai/capability/request/model/TransReqParams;->getFilePath()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x5f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v10}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->copy$default(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    move-result-object p0

    invoke-interface {v0, p0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$onResponse:LO3/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->$errorResponse:LO3/p;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, LO3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LO3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/RequestManager$fastTranscribeRequest$1$2;->accept(Lcom/xiaomi/ai/capability/request/model/TransReqResponse;)V

    return-void
.end method
