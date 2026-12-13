.class final Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements LO3/q;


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
        "Lkotlin/jvm/internal/Lambda;",
        "LO3/q;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/ai/capability/request/model/TransReqResponse;",
        "code",
        "",
        "msg",
        "",
        "linkNode",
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
.field final synthetic $filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;I)Lcom/xiaomi/ai/capability/request/model/TransReqResponse;
    .locals 9

    .line 2
    new-instance v8, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    if-nez p2, :cond_0

    .line 3
    const-string p2, "Unknown error"

    :cond_0
    move-object v5, p2

    .line 4
    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;->$filePath:Ljava/lang/String;

    .line 5
    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    move-object v0, v8

    move v4, p1

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/ai/capability/request/model/TransReqResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/TranscribeRequest$fastTranscribeRequest$errorResponse$1;->invoke(ILjava/lang/String;I)Lcom/xiaomi/ai/capability/request/model/TransReqResponse;

    move-result-object p0

    return-object p0
.end method
