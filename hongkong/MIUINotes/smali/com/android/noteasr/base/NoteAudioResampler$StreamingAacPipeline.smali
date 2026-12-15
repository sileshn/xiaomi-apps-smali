.class Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StreamingAacPipeline"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;,
        Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;
    }
.end annotation


# instance fields
.field private final completionLatch:Ljava/util/concurrent/CountDownLatch;

.field private final dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private decodedChunkCount:I

.field private decoder:Landroid/media/MediaCodec;

.field private final decoderFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private decoderThread:Landroid/os/HandlerThread;

.field private encodedInputCount:I

.field private encoder:Landroid/media/MediaCodec;

.field private encoderEndMarkerSeen:Z

.field private encoderPendingChunk:[B

.field private encoderPendingOffset:I

.field private encoderThread:Landroid/os/HandlerThread;

.field private final error:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final expectedSamples:J

.field private final extractor:Landroid/media/MediaExtractor;

.field private lastLogQueuedSamples:J

.field private lastLogTimeMs:J

.field private lastProgressTimeMs:J

.field private loopCount:I

.field private final mime:Ljava/lang/String;

.field private muxer:Landroid/media/MediaMuxer;

.field private final needConvert:Z

.field private final outputFile:Ljava/io/File;

.field private final releasing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

.field final synthetic this$0:Lcom/android/noteasr/base/NoteAudioResampler;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZIIIJ)V
    .locals 1

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->extractor:Landroid/media/MediaExtractor;

    iput-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->mime:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->outputFile:Ljava/io/File;

    iput-boolean p5, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->needConvert:Z

    iput-wide p9, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->expectedSamples:J

    new-instance p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-direct {p1, p6, p7, p8}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;-><init>(III)V

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    return-void
.end method

.method public static synthetic access$1000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaExtractor;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->extractor:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->markProgress()V

    return-void
.end method

.method public static synthetic access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->handleCallbackException(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic access$1500(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->needConvert:Z

    return p0
.end method

.method public static synthetic access$1808(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)I
    .locals 2

    iget v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decodedChunkCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decodedChunkCount:I

    return v0
.end method

.method public static synthetic access$1900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->enqueueData([B)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->enqueueEndMarkers()V

    return-void
.end method

.method public static synthetic access$2400(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->fillEncoderInput(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static synthetic access$2508(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)I
    .locals 2

    iget v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encodedInputCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encodedInputCount:I

    return v0
.end method

.method public static synthetic access$2600(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderEndMarkerSeen:Z

    return p0
.end method

.method public static synthetic access$2700(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaMuxer;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->muxer:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->isTerminated()Z

    move-result p0

    return p0
.end method

.method private checkStallTimeout()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    const/4 v3, 0x1

    const-string v4, ", muxedSamples="

    const-string v5, "AudioPipeline"

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v6, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v6, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    sub-long v6, v0, v6

    const-wide/16 v8, 0x2710

    cmp-long v2, v6, v8

    if-lez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [Resample] \u6d41\u5f0f\u7f16\u7801EOS\u7b49\u5f85\u8d85\u65f6: queuedSamples="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v1, v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->getMuxedSamples()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-static {v0, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->access$700(Lcom/android/noteasr/base/NoteAudioResampler;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    iget-wide v6, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastProgressTimeMs:J

    sub-long/2addr v0, v6

    const-wide/16 v6, 0x7530

    cmp-long v0, v0, v6

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [Resample] \u6d41\u5f0f\u7f16\u89e3\u7801\u505c\u6ede: queuedSamples="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v1, v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-virtual {v1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->getMuxedSamples()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", decoderInputEos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v1, v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderInputEos:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", decoderOutputEos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v1, v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderOutputEos:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", encoderInputEos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v1, v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", queue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-static {v0, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->access$700(Lcom/android/noteasr/base/NoteAudioResampler;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method private configureAndStartDecoder(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$400(Lcom/android/noteasr/base/NoteAudioResampler;)Landroid/media/MediaFormat;

    move-result-object p0

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method private dequeueData()[B
    .locals 7

    const-wide/16 v0, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->isTerminated()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$000(Lcom/android/noteasr/base/NoteAudioResampler;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x64

    invoke-virtual {v2, v5, v6, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->markProgress()V

    return-object v2

    :cond_2
    add-long/2addr v0, v5

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0

    :cond_3
    const-wide/16 v4, 0x7530

    cmp-long v2, v0, v4

    if-ltz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Data queue empty timeout "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->signalError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "dequeue interrupted"

    invoke-direct {p0, v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->signalError(Ljava/lang/String;)V

    :cond_4
    return-object v3
.end method

.method private enqueueData([B)V
    .locals 6

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :cond_1
    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->isTerminated()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$000(Lcom/android/noteasr/base/NoteAudioResampler;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-virtual {v2, p1, v4, v5, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->markProgress()V

    return-void

    :cond_2
    add-long/2addr v0, v4

    const-wide/16 v2, 0x7530

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data queue full timeout "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->signalError(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    const-string p1, "enqueue interrupted"

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->signalError(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private enqueueEndMarkers()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {}, Lcom/android/noteasr/base/NoteAudioResampler;->access$2300()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private fillEncoderInput(Ljava/nio/ByteBuffer;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/high16 v2, 0x10000

    if-ge v1, v2, :cond_7

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_7

    iget-boolean v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderEndMarkerSeen:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingChunk:[B

    iget v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingOffset:I

    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dequeueData()[B

    move-result-object v2

    move v3, v0

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/android/noteasr/base/NoteAudioResampler;->access$2300()[B

    move-result-object v5

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    array-length v6, v2

    sub-int/2addr v6, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    rem-int/lit8 v6, v5, 0x2

    sub-int/2addr v5, v6

    if-gtz v5, :cond_4

    iput-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingChunk:[B

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingOffset:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v2, v3, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v1, v5

    add-int/2addr v3, v5

    array-length v5, v2

    if-ge v3, v5, :cond_5

    iput-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingChunk:[B

    iput v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingOffset:I

    return v1

    :cond_5
    iput-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingChunk:[B

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingOffset:I

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_6
    :goto_1
    iput-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingChunk:[B

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderPendingOffset:I

    invoke-static {}, Lcom/android/noteasr/base/NoteAudioResampler;->access$2300()[B

    move-result-object p1

    if-ne v2, p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderEndMarkerSeen:Z

    :cond_7
    :goto_2
    return v1
.end method

.method private handleCallbackException(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "\u2502     [Resample] "

    const-string v2, "AudioPipeline"

    if-eqz v0, :cond_0

    const-string p0, " release race ignored: "

    invoke-static {v1, p1, p0}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " error: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->signalError(Ljava/lang/String;)V

    return-void
.end method

.method private initDecoder()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "AudioPipeline"

    const-string v1, "\u8f6f\u4ef6\u89e3\u7801\u5668 "

    const-string v2, "\u2502     [Resample] \u8f6f\u4ef6\u89e3\u7801\u5668\u4e5f\u5931\u8d25: "

    const-string v3, "\u2502     [Resample] \u6d41\u5f0f\u7ba1\u7ebf\u4f7f\u7528\u8f6f\u4ef6\u89e3\u7801\u5668: "

    const-string v4, "\u65e0\u53ef\u7528\u8f6f\u4ef6\u89e3\u7801\u5668: "

    const-string v5, "\u2502     [Resample] \u6d41\u5f0f\u786c\u89e3\u7801\u5668\u521b\u5efa\u5931\u8d25\uff0c\u5c1d\u8bd5\u8f6f\u89e3: "

    new-instance v6, Landroid/os/HandlerThread;

    const-string v7, "notes-asr-decoder"

    invoke-direct {v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderThread:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v6, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;-><init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Lcom/android/noteasr/base/NoteAudioResampler$1;)V

    new-instance v8, Landroid/os/Handler;

    iget-object v9, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderThread:Landroid/os/HandlerThread;

    invoke-virtual {v9}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    iget-object v9, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->mime:Ljava/lang/String;

    invoke-static {v9}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9

    iput-object v9, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    invoke-direct {p0, v9, v6, v8}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->configureAndStartDecoder(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v9

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v10, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    invoke-static {v5, v10}, Lcom/android/noteasr/base/NoteAudioResampler;->access$200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;)V

    iput-object v7, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    iget-object v5, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->mime:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/noteasr/base/NoteAudioResampler;->findSoftwareDecoder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    invoke-direct {p0, v3, v6, v8}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->configureAndStartDecoder(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    return-void

    :catch_1
    move-exception v3

    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    invoke-static {v0, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;)V

    iput-object v7, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u521d\u59cb\u5316\u5931\u8d25"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->mime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderThread:Landroid/os/HandlerThread;

    invoke-static {v1, p0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$300(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/os/HandlerThread;)V

    throw v0
.end method

.method private initEncoder()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "notes-asr-aac-encoder"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    new-instance v1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;-><init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Lcom/android/noteasr/base/NoteAudioResampler$1;)V

    new-instance v2, Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$600(Lcom/android/noteasr/base/NoteAudioResampler;ZLandroid/media/MediaCodec$Callback;Landroid/os/Handler;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoder:Landroid/media/MediaCodec;

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->outputFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->muxer:Landroid/media/MediaMuxer;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method private isTerminated()Z
    .locals 1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private logProgressIfNeeded()V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogTimeMs:J

    sub-long v4, v0, v2

    const-wide/16 v6, 0x2710

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    return-void

    :cond_0
    sub-long v2, v0, v2

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v4, v4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iget-wide v6, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogQueuedSamples:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v8, v2, v6

    if-lez v8, :cond_1

    long-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v8

    const-wide v8, 0x40cf400000000000L    # 16000.0

    div-double/2addr v4, v8

    long-to-double v2, v2

    div-double/2addr v4, v2

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u2502     [Resample] \u6d41\u5f0f\u7f16\u89e3\u7801\u4e2d: loops="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->loopCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", queuedSamples="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v8, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->expectedSamples:J

    cmp-long v3, v8, v6

    if-lez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->expectedSamples:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v6, v6, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/16 v8, 0x64

    mul-long/2addr v6, v8

    iget-wide v8, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->expectedSamples:J

    div-long/2addr v6, v8

    const-string v8, "%)"

    invoke-static {v3, v6, v7, v8}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", muxedSamples="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->getMuxedSamples()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", m4aSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->outputFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "KB, queue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->dataQueue:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", decodedChunks="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decodedChunkCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", encoderInputs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encodedInputCount:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", speed="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.2fx"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AudioPipeline"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iput-wide v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogQueuedSamples:J

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogTimeMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->loopCount:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decodedChunkCount:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encodedInputCount:I

    return-void
.end method

.method private markProgress()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastProgressTimeMs:J

    iget v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->loopCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->loopCount:I

    return-void
.end method

.method private releaseAll()V
    .locals 4

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releasing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->muxer:Landroid/media/MediaMuxer;

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoder:Landroid/media/MediaCodec;

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v3, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    invoke-static {v0, v1, v2, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->access$800(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoder:Landroid/media/MediaCodec;

    invoke-static {v0, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->access$200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->decoderThread:Landroid/os/HandlerThread;

    invoke-static {v0, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->access$300(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/os/HandlerThread;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->encoderThread:Landroid/os/HandlerThread;

    invoke-static {v0, p0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$300(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/os/HandlerThread;)V

    return-void
.end method

.method private signalError(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2502     [Resample] \u6d41\u5f0f\u7f16\u89e3\u7801\u5f02\u5e38\u7ec8\u6b62: "

    const-string v1, "AudioPipeline"

    invoke-static {v0, p1, v1}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-static {p1, v0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$700(Lcom/android/noteasr/base/NoteAudioResampler;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method


# virtual methods
.method public process()Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastProgressTimeMs:J

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogTimeMs:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->lastLogQueuedSamples:J

    :try_start_0
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->extractor:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->initEncoder()V

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->initDecoder()V

    :goto_0
    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->completionLatch:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$000(Lcom/android/noteasr/base/NoteAudioResampler;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->checkStallTimeout()V

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->logProgressIfNeeded()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler;->access$000(Lcom/android/noteasr/base/NoteAudioResampler;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v2, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderInputEos:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderOutputEos:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->error:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->completed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releaseAll()V

    new-instance v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->getMuxedSamples()J

    move-result-wide v3

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-wide v5, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->state:Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    iget-boolean v7, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->completed:Z

    iget-object v8, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lostSegments:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;-><init>(JJZLjava/util/List;)V

    return-object v2

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-direct {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->releaseAll()V

    throw v0
.end method
