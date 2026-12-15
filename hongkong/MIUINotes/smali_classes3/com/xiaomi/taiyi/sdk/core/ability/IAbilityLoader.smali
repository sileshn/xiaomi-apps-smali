.class public interface abstract Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;",
        "",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;",
        "request",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
        "detail",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "loadSync",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "",
        "name",
        "Lru/e0;",
        "destroySync",
        "(Ljava/lang/String;)V",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;->a:Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;->Companion:Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;

    return-void
.end method

.method public static localLoader(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;->Companion:Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;->localLoader(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract destroySync(Ljava/lang/String;)V
.end method

.method public abstract loadSync(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
.end method
