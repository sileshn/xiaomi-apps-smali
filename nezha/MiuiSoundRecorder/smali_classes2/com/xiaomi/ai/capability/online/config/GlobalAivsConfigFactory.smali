.class public final Lcom/xiaomi/ai/capability/online/config/GlobalAivsConfigFactory;
.super Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/config/GlobalAivsConfigFactory;",
        "Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;",
        "()V",
        "create",
        "Lcom/xiaomi/ai/core/AivsConfig;",
        "config",
        "Lcom/xiaomi/ai/capability/AiConfig;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/xiaomi/ai/capability/AiConfig;)Lcom/xiaomi/ai/core/AivsConfig;
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;->create(Lcom/xiaomi/ai/capability/AiConfig;)Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object p0

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getEnv()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lcom/xiaomi/ai/capability/utils/RegionUtils;->INSTANCE:Lcom/xiaomi/ai/capability/utils/RegionUtils;

    invoke-virtual {v1}, Lcom/xiaomi/ai/capability/utils/RegionUtils;->getDeviceRegion()I

    move-result v1

    invoke-static {p1, v1}, Lcom/xiaomi/ai/capability/online/config/AivsConfigFactoryKt;->covertDeviceRegion(ZI)Ljava/lang/String;

    move-result-object p1

    const-string v1, "connection.device_region"

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "connection.enable_lite_crypt"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "connection.channel_type"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string p1, "connection.enable_cloud_control"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "track.enable"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "cert100.enable_mihttp"

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    return-object p0
.end method
