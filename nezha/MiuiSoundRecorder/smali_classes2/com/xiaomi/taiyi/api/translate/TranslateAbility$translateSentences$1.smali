.class public final Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/AICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/api/translate/TranslateAbility;->translateSentences(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/xiaomi/taiyi/api/translate/TranslateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1",
        "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "response",
        "Lkotlin/i;",
        "onResponse",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

.field final synthetic this$0:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/api/translate/TranslateResult;Lcom/xiaomi/taiyi/api/translate/TranslateAbility;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->this$0:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    iput-object p3, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->setCode(I)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getSpecCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->setSpecCode(I)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    const-string v2, "from"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->setFrom(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    const-string v2, "to"

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->setTo(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->this$0:Lcom/xiaomi/taiyi/api/translate/TranslateAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getJsonResult()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "translate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$result:Lcom/xiaomi/taiyi/api/translate/TranslateResult;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getJsonResult()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1$onResponse$1;

    invoke-direct {v1}, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1$onResponse$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/JsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/api/translate/TranslateResult;->setSections(Ljava/util/List;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/translate/TranslateAbility$translateSentences$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
