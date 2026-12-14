.class public final Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/AICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->summary(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;)V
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
        "com/xiaomi/taiyi/api/summary/SummaryAbility$summary$2",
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
.field public final synthetic a:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

.field public final synthetic b:Lcom/xiaomi/taiyi/api/summary/SummaryCallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;->a:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    iput-object p2, p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;->b:Lcom/xiaomi/taiyi/api/summary/SummaryCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;->a:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "summary onResponse failed! "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;->a:Lcom/xiaomi/taiyi/api/summary/SummaryAbility;

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;->b:Lcom/xiaomi/taiyi/api/summary/SummaryCallback;

    invoke-static {v0, p1, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->access$handleResult(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;)V

    return-void
.end method
