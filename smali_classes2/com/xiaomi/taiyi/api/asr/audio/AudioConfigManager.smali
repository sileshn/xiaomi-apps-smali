.class public final Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;",
        "",
        "",
        "audioType",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "getAudioInfo",
        "(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "getDefaultAudioInfo",
        "()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;",
        "Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
        "getAudioRecordInfo",
        "(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;",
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
.field public static final INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "houji"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "singletonMap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAudioInfo(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 1

    sget-object p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->a:Ljava/util/Map;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;

    if-nez p0, :cond_0

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;-><init>()V

    :cond_0
    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getAudioRecordInfo(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    sget-object p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->a:Ljava/util/Map;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;

    if-nez p0, :cond_0

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;-><init>()V

    :cond_0
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->voipDownAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->mediaAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;->micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 0

    new-instance p0, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method
