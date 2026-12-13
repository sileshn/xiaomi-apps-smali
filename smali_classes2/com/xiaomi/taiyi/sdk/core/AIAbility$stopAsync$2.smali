.class public final Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/AICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/taiyi/sdk/core/AIAbility;->stopAsync()V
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
        "com/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2",
        "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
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


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-static {p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->access$getClient(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/b;

    move-result-object p1

    iget-object p1, p1, Lcom/xiaomi/taiyi/sdk/core/b;->e:Lkotlin/b;

    invoke-interface {p1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->closeAndClear()V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->access$setService$p(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V

    return-void
.end method
