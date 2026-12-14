.class public Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StreamEncoder"
.end annotation


# static fields
.field private static final STREAM_TAG:Ljava/lang/String; = "SoundRecorder:OpusStreamEncoder"


# instance fields
.field private audioTrackIndex:I

.field private final bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private encoder:Landroid/media/MediaCodec;

.field private muxer:Landroid/media/MediaMuxer;

.field private muxerStarted:Z

.field private final outputPath:Ljava/lang/String;

.field private volatile started:Z

.field private totalSamples:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->audioTrackIndex:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->totalSamples:J

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->started:Z

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->outputPath:Ljava/lang/String;

    return-void
.end method

.method private drainOutput(ZJ)Z
    .locals 8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-nez v3, :cond_2

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v5, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_2

    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    iget v7, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->audioTrackIndex:I

    invoke-virtual {v6, v7, v4, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_2
    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v3, :cond_0

    return v2

    :cond_3
    const/4 v3, -0x2

    if-ne v0, v3, :cond_4

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->audioTrackIndex:I

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    return v2

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, p2

    if-ltz v0, :cond_0

    const-string p0, "SoundRecorder:OpusStreamEncoder"

    const-string p1, "drainOutput: EOS not arrived, giving up"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private releaseQuietly()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxerStarted:Z

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    :cond_2
    return-void
.end method


# virtual methods
.method public feed([B)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->started:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_1

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v2, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    array-length v4, p1

    sub-int/2addr v4, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->totalSamples:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v7, v4

    const-wide/16 v9, 0x3e80

    div-long v9, v7, v9

    div-int/lit8 v7, v3, 0x2

    int-to-long v7, v7

    add-long/2addr v4, v7

    iput-wide v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->totalSamples:J

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, p1, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move v8, v3

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int/2addr v1, v3

    :cond_1
    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v2, v3}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->drainOutput(ZJ)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public finish()[B
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "SoundRecorder:OpusStreamEncoder"

    iget-boolean v0, v1, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->started:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->started:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    add-long/2addr v7, v5

    const-wide/16 v9, 0x320

    add-long/2addr v9, v5

    const/4 v0, -0x1

    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v11, v11, v7

    if-gez v11, :cond_2

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    const-wide/16 v11, 0x2710

    invoke-virtual {v0, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_2
    move v12, v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :goto_0
    if-ltz v12, :cond_3

    iget-object v11, v1, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1

    :cond_3
    const-string v0, "finish: failed to enqueue EOS in 100ms, drain anyway"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    invoke-direct {v1, v0, v9, v10}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->drainOutput(ZJ)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v7, "finish drain error"

    invoke-static {v2, v7, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->releaseQuietly()V

    new-instance v0, Ljava/io/File;

    iget-object v1, v1, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->outputPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    :try_start_1
    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;->access$000(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sub-long/2addr v7, v5

    const-string v1, ", costMs="

    if-eqz v4, :cond_5

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish success, opusSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "finish partial (EOS timeout), opusSize="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    return-object v0

    :goto_5
    const-string v1, "finish read file error"

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finish: output file empty or missing, drained="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public start()Z
    .locals 7

    const-string v0, "SoundRecorder:OpusStreamEncoder"

    const-string v1, "audio/opus"

    const-string v2, "start success, output="

    const/16 v3, 0x3e80

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v1, v3, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v5, "bitrate"

    const/16 v6, 0x7d00

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "bitrate-mode"

    invoke-virtual {v3, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    new-instance v1, Landroid/media/MediaMuxer;

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->outputPath:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v1, v3, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->muxer:Landroid/media/MediaMuxer;

    iput-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->started:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->outputPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception v1

    const-string v2, "start failed"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->releaseQuietly()V

    const/4 p0, 0x0

    return p0
.end method
