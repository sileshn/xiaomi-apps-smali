.class public interface abstract Lcom/xiaomi/ai/capability/request/api/Api2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/api/Api2$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\nJ)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/api/Api2;",
        "",
        "",
        "token",
        "Lcom/xiaomi/ai/capability/request/model/CheckTextInputRequest;",
        "request",
        "Lqt/l;",
        "Lcom/xiaomi/ai/capability/request/model/CheckTextInputResponse;",
        "checkTextInput",
        "(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/CheckTextInputRequest;)Lqt/l;",
        "Url",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract checkTextInput(Ljava/lang/String;Lcom/xiaomi/ai/capability/request/model/CheckTextInputRequest;)Lqt/l;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr20/i;
            value = "Authorization"
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/ai/capability/request/model/CheckTextInputRequest;
        .annotation runtime Lr20/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/capability/request/model/CheckTextInputRequest;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/CheckTextInputResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lr20/o;
        value = "/api/access/antitrash/checkTextInput"
    .end annotation
.end method
