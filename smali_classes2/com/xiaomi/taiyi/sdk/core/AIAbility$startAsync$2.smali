.class public final Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2",
        "Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;",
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


# instance fields
.field public final synthetic a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

.field public final synthetic b:Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startAsync onFailure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V
    .locals 4

    const-string v0, "ability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->access$bind(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->a:Lcom/xiaomi/taiyi/sdk/core/AIAbility;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startAsync onSuccess bind = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;->b:Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    :cond_1
    return-void
.end method
