.class public final Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0006\u0010\r\u001a\u00020\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;",
        "<init>",
        "()V",
        "micAudioInfo",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "mediaAudioInfo",
        "voipAudioInfo",
        "micAudioRecordInfo",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
        "mediaAudioRecordInfo",
        "voipUpAudioRecordInfo",
        "voipDownAudioRecordInfo",
        "isSupportRef",
        "",
        "Companion",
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


# static fields
.field public static final CHANNEL_INDEX_MASK_4:J = 0x8000000fL

.field public static final Companion:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig$Companion;

.field public static final DEVICE:Ljava/lang/String; = "houji"

.field public static final KEY_AUDIO_IS_SUPPORT_REF:Ljava/lang/String; = "ro.vendor.audio.voiceassist.support_record_type"

.field public static final VALUE_AUDIO_SUPPORT_2_MIC_2_REF:I = 0x122


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->Companion:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isSupportRef()Z
    .locals 1

    const-string p0, "ro.vendor.audio.voiceassist.support_record_type"

    const/4 v0, -0x1

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/api/asr/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x122

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v4, 0x1

    const/4 v5, 0x0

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

    const-string v1, "2mic2ref_asr"

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;-><init>(Ljava/lang/String;IZIZ)V

    return-object p0
.end method

.method public micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/4 v4, -0x1

    const v5, -0x7ffffff1

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/16 v3, 0x3e80

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIII)V

    return-object p0
.end method

.method public voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v1, "2mic2ref2voip_asr"

    const/4 v2, 0x4

    const/4 v3, 0x1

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

    const/16 v2, 0x15

    const/16 v3, 0x3e80

    const/16 v4, 0xc

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIIIILkotlin/jvm/internal/d;)V

    return-object p0
.end method

.method public voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 6

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    const/16 v4, 0x10

    const v5, -0x7ffffff1

    const/4 v1, 0x1

    const/16 v2, 0x15

    const/16 v3, 0x3e80

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;-><init>(IIIII)V

    return-object p0
.end method
