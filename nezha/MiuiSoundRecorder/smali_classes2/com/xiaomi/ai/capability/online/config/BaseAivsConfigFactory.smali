.class public Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/online/config/IAivsConfigFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;",
        "Lcom/xiaomi/ai/capability/online/config/IAivsConfigFactory;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/xiaomi/ai/capability/AiConfig;)Lcom/xiaomi/ai/core/AivsConfig;
    .locals 4

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/xiaomi/ai/core/AivsConfig;

    invoke-direct {p0}, Lcom/xiaomi/ai/core/AivsConfig;-><init>()V

    const-string v0, "aivs.env"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getEnv()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "connection.user_agent"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection.keep_alive_type"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "connection.ping_interval"

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "connection.max_keep_alive_time"

    const/16 v2, 0x3c

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "connection.enable_lite_crypt"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getEnableLiteCrypt()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "connection.enable_http_dns"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getEnableHttpDns()Z

    move-result v2

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr.vad_type"

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "asr.enable_timeout"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr.recv_timeout"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getAsrTimeOut()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "asr.codec"

    const-string v3, "OPUS"

    invoke-virtual {p0, v0, v3}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tts.enable_internal_player"

    invoke-virtual {p0, v0, v2}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "tts.enable_play_dialog_id"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "tts.recv_timeout"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getTtsTimeOut()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putInt(Ljava/lang/String;I)V

    const-string v0, "locale.location"

    const-string v1, "CN"

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "zh"

    invoke-static {v0}, Lcom/bumptech/glide/e;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "locale.langs"

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/ai/core/AivsConfig;->putStringList(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "auth.client_id"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getClientId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth.anonymous.api_key"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getApiKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth.anonymous.sign_secret"

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/AiConfig;->getSignSecret()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/ai/core/AivsConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
