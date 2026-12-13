.class public final Lcom/xiaomi/taiyi/api/asr/ASRAbility;
.super Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ%\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/ASRAbility;",
        "Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "audioSource",
        "Landroid/media/AudioRecord;",
        "getAudioRecord",
        "(I)Landroid/media/AudioRecord;",
        "getMinBufferSize",
        "(I)I",
        "",
        "lang",
        "Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;",
        "recognizeCallback",
        "Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;",
        "errorCallback",
        "",
        "startAsr",
        "(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J",
        "(Ljava/lang/String;ILcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J",
        "",
        "buffer",
        "Lkotlin/i;",
        "postData",
        "([B)V",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field public final q:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;

    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/api/asr/utils/AudioRecordUtils;->createAudioRecordFactory(Landroid/content/Context;)Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/api/asr/ASRAbility;->q:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;

    sget-object p1, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->getDefaultAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->initModel(Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;)V

    return-void
.end method


# virtual methods
.method public final getAudioRecord(I)Landroid/media/AudioRecord;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/ASRAbility;->q:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->buildAudioRecord(I)Landroid/media/AudioRecord;

    move-result-object p0

    return-object p0
.end method

.method public final getMinBufferSize(I)I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/ASRAbility;->q:Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordFactory;->getMinBufferSize(I)I

    move-result p0

    return p0
.end method

.method public final postData([B)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->postData([B[BI)V

    return-void
.end method

.method public final startAsr(Ljava/lang/String;ILcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J
    .locals 1

    const-string v0, "lang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    invoke-virtual {v0, p2}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->getAudioInfo(I)Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J
    .locals 1

    const-string v0, "lang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recognizeCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->INSTANCE:Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/audio/AudioConfigManager;->getDefaultAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->startAsr(Ljava/lang/String;Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;Lcom/xiaomi/taiyi/api/asr/callback/ASRCallback;Lcom/xiaomi/taiyi/api/asr/callback/ErrorCallback;)J

    move-result-wide p0

    return-wide p0
.end method
