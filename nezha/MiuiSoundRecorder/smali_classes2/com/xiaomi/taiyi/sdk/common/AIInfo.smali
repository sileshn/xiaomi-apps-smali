.class public final Lcom/xiaomi/taiyi/sdk/common/AIInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/common/AIInfo;",
        "",
        "config",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "service",
        "Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "<init>",
        "(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V",
        "getConfig",
        "()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "getService",
        "()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

.field private final service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;


# direct methods
.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object p0
.end method

.method public final getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-object p0
.end method
