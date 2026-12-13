.class public final Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/api/asr/audio/AudioConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000f\u0010\u000e\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;",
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
.field public static final Companion:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy$Companion;

.field public static final DEVICE:Ljava/lang/String; = "houji"

.field public static final TAG:Ljava/lang/String; = "N3AudioConfigProxy"


# instance fields
.field public final a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

.field public final b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->Companion:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    new-instance v1, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-direct {v1}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->isSupportRef()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "isSupportRef: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "N3AudioConfigProxy"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->mediaAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method public mediaAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->mediaAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->mediaAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method

.method public micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->micAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method public micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->micAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method

.method public voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->voipAudioInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioInfo;

    move-result-object p0

    return-object p0
.end method

.method public voipDownAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->voipDownAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->voipDownAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method

.method public voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->c:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->a:Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfig;->voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/api/asr/audio/N3AudioConfigProxy;->b:Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/api/asr/audio/DefaultAudioConfig;->voipUpAudioRecordInfo()Lcom/xiaomi/taiyi/api/asr/audio/AudioRecordInfo;

    move-result-object p0

    return-object p0
.end method
