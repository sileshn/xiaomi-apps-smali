.class public final Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0003IWZ\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J!\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J\u000f\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u000f\u0010\u001d\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u000f\u0010\u001e\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001c\u0010-\u001a\n ,*\u0004\u0018\u00010+0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u00103\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0016\u00106\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010:\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00100R\u0016\u0010@\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010*R\u0016\u0010B\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00170D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010G\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010*R\u0014\u0010H\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u00100R\u0014\u0010 \u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010JR\u0014\u0010K\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008K\u00100R\u0014\u0010L\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008L\u00100R\u0018\u0010N\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010M8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0014\u0010R\u001a\u00020Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006]"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "Landroid/media/MediaCodec;",
        "codec",
        "",
        "index",
        "Lkotlin/i;",
        "dequeueInputBuffer",
        "(Landroid/media/MediaCodec;I)V",
        "Landroid/media/MediaCodec$BufferInfo;",
        "info",
        "dequeueOutputBuffer",
        "(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V",
        "releaseEncoder",
        "()V",
        "",
        "init",
        "()Z",
        "start",
        "",
        "pcmData",
        "onAudioDataRecorded",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "pause",
        "resume",
        "stop",
        "release",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "callback",
        "setReleaseCallback",
        "(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "encoderCallback",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "isMuxerStopped",
        "Z",
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "channelCount",
        "I",
        "sampleRate",
        "",
        "maxFileSize",
        "J",
        "currentRecordingSize",
        "presentationTimeUs",
        "Landroid/media/MediaMuxer;",
        "mediaMuxer",
        "Landroid/media/MediaMuxer;",
        "mediaCodec",
        "Landroid/media/MediaCodec;",
        "Landroid/media/MediaFormat;",
        "mediaFormat",
        "Landroid/media/MediaFormat;",
        "trackIndex",
        "needAppendOldFile",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isEncoding",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "pcmDataQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "isRecordPaused",
        "baseBufferSize",
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1",
        "Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;",
        "MSG_INPUT_PCM_DATA",
        "MSG_OUTPUT_PCM_DATA",
        "Landroid/os/Handler;",
        "inputBufferHandler",
        "Landroid/os/Handler;",
        "outputBufferHandler",
        "Ljava/lang/Object;",
        "encoderLock",
        "Ljava/lang/Object;",
        "",
        "reusableConvertBuffer",
        "[B",
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1",
        "inputBufferHandlerThread",
        "Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;",
        "com/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1",
        "outputBufferHandlerThread",
        "Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field private final MSG_INPUT_PCM_DATA:I

.field private final MSG_OUTPUT_PCM_DATA:I

.field private final TAG:Ljava/lang/String;

.field private final audioFormat:Landroid/media/AudioFormat;

.field private final baseBufferSize:I

.field private final callback:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;

.field private final channelCount:I

.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentRecordingSize:J

.field private encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

.field private final encoderLock:Ljava/lang/Object;

.field private inputBufferHandler:Landroid/os/Handler;

.field private final inputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;

.field private isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isMuxerStopped:Z

.field private isRecordPaused:Z

.field private maxFileSize:J

.field private mediaCodec:Landroid/media/MediaCodec;

.field private mediaFormat:Landroid/media/MediaFormat;

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private needAppendOldFile:Z

.field private outputBufferHandler:Landroid/os/Handler;

.field private final outputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;

.field private final pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private presentationTimeUs:J

.field private reusableConvertBuffer:[B

.field private final sampleRate:I

.field private trackIndex:I


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 3

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const-string v0, "SoundRecorder:AACEncoder"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getRecordChannelCount()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->channelCount:I

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->sampleRate:I

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getMaxFileSize()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->maxFileSize:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->trackIndex:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->baseBufferSize:I

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->callback:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;

    const/16 v0, 0x65

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->MSG_INPUT_PCM_DATA:I

    const/16 v0, 0xc9

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->MSG_OUTPUT_PCM_DATA:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->inputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->outputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public static final synthetic access$dequeueInputBuffer(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaCodec;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->dequeueInputBuffer(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public static final synthetic access$dequeueOutputBuffer(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->dequeueOutputBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method

.method public static final synthetic access$getInputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->inputBufferHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMSG_INPUT_PCM_DATA$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->MSG_INPUT_PCM_DATA:I

    return p0
.end method

.method public static final synthetic access$getMSG_OUTPUT_PCM_DATA$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)I
    .locals 0

    iget p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->MSG_OUTPUT_PCM_DATA:I

    return p0
.end method

.method public static final synthetic access$getMediaCodec$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/media/MediaCodec;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static final synthetic access$getMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/media/MediaMuxer;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method public static final synthetic access$getOutputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->outputBufferHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$releaseEncoder(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->releaseEncoder()V

    return-void
.end method

.method public static final synthetic access$setInputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->inputBufferHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$setMediaMuxer$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/media/MediaMuxer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    return-void
.end method

.method public static final synthetic access$setMuxerStopped$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isMuxerStopped:Z

    return-void
.end method

.method public static final synthetic access$setOutputBufferHandler$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->outputBufferHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$setTrackIndex$p(Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->trackIndex:I

    return-void
.end method

.method private final dequeueInputBuffer(Landroid/media/MediaCodec;I)V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v2, "InputBuffer but isEncoding is false"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    monitor-exit v0

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string p2, "InputBuffer is null, skip"

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, [S

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, [S

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->reusableConvertBuffer:[B

    if-eqz v4, :cond_4

    array-length v5, v4

    if-lt v5, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    :cond_4
    new-array v4, v2, [B

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->reusableConvertBuffer:[B

    :cond_5
    move-object v5, v1

    check-cast v5, [S

    array-length v5, v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_6

    mul-int/lit8 v7, v6, 0x2

    move-object v8, v1

    check-cast v8, [S

    aget-short v8, v8, v6

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    move-object v8, v1

    check-cast v8, [S

    aget-short v8, v8, v6

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    move v8, v2

    goto :goto_4

    :cond_7
    move-object v4, v1

    check-cast v4, [B

    if-eqz v4, :cond_8

    array-length v1, v4

    move v2, v1

    goto :goto_3

    :cond_8
    move v2, v3

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_a

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pcm array size: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",  inputBuffer currPos: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", size: $"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", capacity: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    int-to-long v0, v8

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->sampleRate:I

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->channelCount:I

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x2

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-wide v9, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->presentationTimeUs:J

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v5, p1

    move v6, p2

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->presentationTimeUs:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->presentationTimeUs:J

    goto :goto_8

    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "InputBuffer aacByteArray is null, isEncoding= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRecordPaused= "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isRecordPaused:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_6
    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_7
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string p2, "InputBuffer error "

    invoke-static {p0, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    return-void
.end method

.method private final dequeueOutputBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 7

    const-string v0, "OutputBuffer currentPosition: "

    const-string v1, "OutputBuffer codec has finish,so release encoder currentRecordingSize="

    const-string v2, "OutputBuffer aac file size reach max size:"

    :try_start_0
    iget-wide v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->maxFileSize:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_0

    iget-wide v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->maxFileSize:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",current file size is:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/16 v0, 0x3ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_0

    :cond_0
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->releaseEncoder()V

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getOutputFilePath(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p3}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;->onEncodeComplete(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_4

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-eq v2, v3, :cond_3

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info\'s offset: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->trackIndex:I

    invoke-virtual {v0, v2, v1, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    :cond_4
    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string p2, "dequeueOutputBuffer error"

    invoke-static {p0, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private final releaseEncoder()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->inputBufferHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->outputBufferHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->inputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$inputBufferHandlerThread$1;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->outputBufferHandlerThread:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$outputBufferHandlerThread$1;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v2, "releaseEncoder...."

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    :cond_3
    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isMuxerStopped:Z

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v2, "releaseEncoder mediaMuxer stop"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V

    :cond_4
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v2, "releaseEncoder mediaMuxer release"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isMuxerStopped:Z

    :cond_6
    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaMuxer:Landroid/media/MediaMuxer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->maxFileSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->presentationTimeUs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->reusableConvertBuffer:[B

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v3, "releaseEncoder error"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->reusableConvertBuffer:[B

    throw v1
.end method


# virtual methods
.method public init()Z
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/media/MediaFormat;

    invoke-direct {v1}, Landroid/media/MediaFormat;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const-string v2, "mime"

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputMimeType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "aac-profile"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "profile"

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v1}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->baseBufferSize:I

    mul-int/2addr v1, v3

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->baseBufferSize:I

    :goto_0
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    mul-int/lit8 v1, v1, 0x2

    :cond_1
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v3, "max-input-size"

    invoke-virtual {v2, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "channel-count"

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->channelCount:I

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "sample-rate"

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v3}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "bitrate"

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v3}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioEncodingBitRate()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    const v3, 0x3e800

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-string v2, "priority"

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->currentRecordingSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->presentationTimeUs:J

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v5, v5, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->callback:Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder$callback$1;

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :goto_3
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v2, "AACEncoder init error:"

    invoke-static {p0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public pause()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pause aac encoder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isRecordPaused:Z

    return v0
.end method

.method public release()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public resume()Z
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resume aac encoder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->needAppendOldFile:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isRecordPaused:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OutputBuffer aac file create fail,"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3e9

    invoke-static {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :goto_0
    return v0
.end method

.method public setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    return-void
.end method

.method public start()Z
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v1, "start encoder"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    const-string v1, "aac encoder start error:"

    invoke-static {p0, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public stop()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop aac encoder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AACEncoder;->encoderLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
