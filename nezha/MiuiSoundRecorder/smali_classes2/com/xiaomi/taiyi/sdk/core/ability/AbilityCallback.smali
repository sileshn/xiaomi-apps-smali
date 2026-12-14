.class public interface abstract Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;",
        "",
        "Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;",
        "ability",
        "Lkotlin/i;",
        "onSuccess",
        "(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V",
        "",
        "code",
        "onFailure",
        "(I)V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# virtual methods
.method public abstract onFailure(I)V
.end method

.method public abstract onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V
.end method
