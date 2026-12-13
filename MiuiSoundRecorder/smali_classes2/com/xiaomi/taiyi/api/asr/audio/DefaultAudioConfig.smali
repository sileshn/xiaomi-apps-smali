.class public final Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;",
        "<init>",
        "()V",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "micAudioInfo",
        "()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "mediaAudioInfo",
        "voipAudioInfo",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
        "micAudioRecordInfo",
        "()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
        "mediaAudioRecordInfo",
        "voipUpAudioRecordInfo",
        "voipDownAudioRecordInfo",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
.method public mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v1, "1voip_asr"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;-><init>(Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public mediaAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 8

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIIIILkotlin/jvm/internal/d;)V

    return-object p0
.end method

.method public micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "1mic_asr"

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;-><init>(Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 8

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIIIILkotlin/jvm/internal/d;)V

    return-object p0
.end method

.method public voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v1, "1mic1voip_asr"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;-><init>(Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public voipDownAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 8

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/16 v1, 0xbb8

    const/4 v2, 0x2

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIIIILkotlin/jvm/internal/d;)V

    return-object p0
.end method

.method public voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 8

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    sget-object v0, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemUtils;->getMIOSVersionCode()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "rothko"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "degas"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x6

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x3e80

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIIIILkotlin/jvm/internal/d;)V

    return-object p0
.end method
