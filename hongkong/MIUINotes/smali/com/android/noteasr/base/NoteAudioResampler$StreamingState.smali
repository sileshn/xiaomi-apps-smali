.class Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamingState"
.end annotation


# instance fields
.field audioTrackIndex:I

.field completed:Z

.field decoderBitDepth:I

.field decoderChannelCount:I

.field volatile decoderInputEos:Z

.field volatile decoderOutputEos:Z

.field decoderSampleRate:I

.field volatile encoderEosQueuedAtMs:J

.field volatile encoderInputEos:Z

.field volatile encoderOutputEos:Z

.field volatile hasMuxedSamples:Z

.field volatile lastMuxedEndUs:J

.field lostSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation
.end field

.field volatile muxerStarted:Z

.field pendingOffset:I

.field pendingPcm:[B

.field volatile queuedSamples:J


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->audioTrackIndex:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lostSegments:Ljava/util/List;

    iput p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    iput p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    iput p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    return-void
.end method


# virtual methods
.method public getMuxedSamples()J
    .locals 6

    iget-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->hasMuxedSamples:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iget-wide v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    const-wide/16 v4, 0x3e80

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public hasPendingPcm()Z
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    array-length v0, v0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
