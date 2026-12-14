.class public Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioInfo"
.end annotation


# instance fields
.field public final bitDepth:I

.field public final channelCount:I

.field public final dataSize:I

.field public final formatType:I

.field public final sampleRate:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->formatType:I

    iput p2, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->sampleRate:I

    iput p3, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->channelCount:I

    iput p4, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->bitDepth:I

    iput p5, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->dataSize:I

    return-void
.end method


# virtual methods
.method public getFileExtension()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->formatType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, ".ogg"

    goto :goto_0

    :cond_0
    const-string p0, ".pcm"

    :goto_0
    return-object p0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->formatType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "OPUS"

    goto :goto_0

    :cond_0
    const-string p0, "PCM"

    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioInfo{format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->getFormatName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->sampleRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->channelCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->bitDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/util/AudioDataEmbedder$AudioInfo;->dataSize:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lcom/xiaomi/accounts/a;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
