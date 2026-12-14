.class public final Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;
.super Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V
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
        "com/xiaomi/taiyi/sdk/core/AIAbility$post$1",
        "Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "response",
        "Lkotlin/i;",
        "onResponse",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

.field public final synthetic b:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

.field public final synthetic c:Lcom/xiaomi/taiyi/sdk/common/AICallback;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->b:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    iput-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->c:Lcom/xiaomi/taiyi/sdk/common/AICallback;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 3

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->b:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    invoke-static {v0, v1, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->access$postProcess(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getEnableTrack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->access$getTrackManager(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/m;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->b:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    invoke-virtual {v0, v1, v2, p1}, Lcom/xiaomi/taiyi/sdk/core/m;->a(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;->c:Lcom/xiaomi/taiyi/sdk/common/AICallback;

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method
