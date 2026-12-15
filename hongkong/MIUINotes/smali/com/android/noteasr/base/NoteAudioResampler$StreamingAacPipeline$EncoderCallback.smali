.class Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EncoderCallback"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Lcom/android/noteasr/base/NoteAudioResampler$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;-><init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string p1, "encoder codec"

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 9

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v1, v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2400(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/nio/ByteBuffer;)I

    move-result v5

    const-wide/16 v0, 0x3e80

    const-wide/32 v2, 0xf4240

    if-lez v5, :cond_2

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v4}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v4

    iget-wide v6, v4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    mul-long/2addr v6, v2

    div-long/2addr v6, v0

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iget-wide v1, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    div-int/lit8 v3, v5, 0x2

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2508(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)I

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_2
    move-wide v4, v0

    move v1, p2

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2600(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2700(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/ArrayBlockingQueue;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p2

    iget-wide v6, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    mul-long/2addr v6, v2

    div-long v4, v6, v4

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string p2, "encoder input"

    invoke-static {p0, p2, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    if-eqz v2, :cond_1

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2800(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaMuxer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v3

    iget v3, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->audioTrackIndex:I

    invoke-virtual {v2, v3, v0, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iput-boolean v1, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->hasMuxedSamples:Z

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v2

    iget-wide v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x4e20

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    goto :goto_0

    :catch_0
    move-exception p3

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "encoder output before muxer started"

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    :goto_0
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p3

    iput-boolean v1, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p3

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iget-wide v0, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v2

    iget-wide v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e80

    div-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_3
    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p3, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p3, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string v1, "encoder output"

    invoke-static {v0, v1, p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2800(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    iput p2, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->audioTrackIndex:I

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2800(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaMuxer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$EncoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string p2, "muxer start"

    invoke-static {p0, p2, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
