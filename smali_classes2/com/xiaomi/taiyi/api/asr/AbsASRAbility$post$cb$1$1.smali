.class public final Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/AICallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1",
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
.field public final synthetic a:Lcom/xiaomi/taiyi/sdk/common/AICallback;

.field public final synthetic b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->a:Lcom/xiaomi/taiyi/sdk/common/AICallback;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    iput-object p3, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->d:Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 6

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->a:Lcom/xiaomi/taiyi/sdk/common/AICallback;

    invoke-interface {v0, p1}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->b:Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "post "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error: ["

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility$post$cb$1$1;->d:Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method
