.class public Lcom/xiaomi/mediatranscode/MoviePlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mediatranscode/MoviePlayer$SpeedControlCallback;,
        Lcom/xiaomi/mediatranscode/MoviePlayer$PlayTask;,
        Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;,
        Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;,
        Lcom/xiaomi/mediatranscode/MoviePlayer$PlayerFeedback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MoviePlayer"

.field private static final VERBOSE:Z = false


# instance fields
.field private mAudioFromate:Landroid/media/MediaFormat;

.field private mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private mDurationUs:J

.field private mEndOfDecoder:Z

.field mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

.field private volatile mIsStopRequested:Z

.field private mLoop:Z

.field private mMaxAudioSize:I

.field private mMaxSize:I

.field private mOutputFrames:J

.field private mOutputSurface:Landroid/view/Surface;

.field private mSeekPosMS:J

.field private mSourceFile:Ljava/io/File;

.field private mStartTime:J

.field private mVideoFromate:Landroid/media/MediaFormat;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private final mWaitEvent:Ljava/lang/Object;

.field private mWrittenPresentationTimeUs:J

.field maudioTrack:I


# direct methods
.method public constructor <init>(Ljava/io/File;Landroid/view/Surface;Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "rotation-degrees"

    const-string v1, " MoviePlayer play url "

    const-string v2, "No video track found in "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mOutputFrames:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mEndOfDecoder:Z

    iput-wide v3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mStartTime:J

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWaitEvent:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mAudioFromate:Landroid/media/MediaFormat;

    iput-object v6, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoFromate:Landroid/media/MediaFormat;

    iput v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxSize:I

    iput v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxAudioSize:I

    iput-wide v3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->maudioTrack:I

    iput-object p1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    iput-wide p4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSeekPosMS:J

    iput-boolean v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "  frameCallback "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " mIsStopRequested "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Lcom/xiaomi/mediatranscode/MoviePlayer$SpeedControlCallback;

    invoke-direct {p3, p0}, Lcom/xiaomi/mediatranscode/MoviePlayer$SpeedControlCallback;-><init>(Lcom/xiaomi/mediatranscode/MoviePlayer;)V

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "  == "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mOutputSurface:Landroid/view/Surface;

    iput-object p3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    :try_start_0
    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string p3, "audio"

    invoke-static {p2, p3}, Lcom/xiaomi/mediatranscode/MoviePlayer;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result p3

    if-eq p3, v3, :cond_1

    invoke-virtual {p2, p3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mAudioFromate:Landroid/media/MediaFormat;

    iget-object p4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    invoke-interface {p4, p3}, Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;->onAudioFormat(Landroid/media/MediaFormat;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v6, p2

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/xiaomi/mediatranscode/MoviePlayer;->selectTrack(Landroid/media/MediaExtractor;)I

    move-result p3

    if-ltz p3, :cond_3

    invoke-virtual {p2, p3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p2, p3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p3

    iput-object p3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoFromate:Landroid/media/MediaFormat;

    sput v5, Lcom/xiaomi/mediatranscode/GlUtil;->mPictureRotation:I

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    sput p4, Lcom/xiaomi/mediatranscode/GlUtil;->mPictureRotation:I

    :cond_2
    const-string/jumbo p4, "width"

    invoke-virtual {p3, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    iput p4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoWidth:I

    const-string p4, "height"

    invoke-virtual {p3, p4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoHeight:I

    iget p4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoWidth:I

    sput p4, Lcom/xiaomi/mediatranscode/GlUtil;->mWidht:I

    sput p3, Lcom/xiaomi/mediatranscode/GlUtil;->mHeight:I

    invoke-direct {p0}, Lcom/xiaomi/mediatranscode/MoviePlayer;->getMetadata()V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " width "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoWidth:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoHeight:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " rotation "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p0, Lcom/xiaomi/mediatranscode/GlUtil;->mPictureRotation:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V

    return-void

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->release()V

    :cond_4
    throw p0
.end method

.method private doExtract(Landroid/media/MediaExtractor;ILandroid/media/MediaCodec;Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    const-string v0, "doExtract"

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v11

    iget-wide v5, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSeekPosMS:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    const/4 v12, 0x0

    invoke-virtual {v2, v5, v6, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    move v0, v12

    move v15, v0

    const-wide/16 v5, -0x1

    :goto_0
    if-nez v0, :cond_0

    iget-boolean v8, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-eqz v8, :cond_1

    const-string v0, "Stop requested"

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    :cond_0
    const/4 v12, 0x1

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v8

    iget v9, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->maudioTrack:I

    if-ne v8, v9, :cond_2

    new-instance v8, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;

    invoke-direct {v8, v1}, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;-><init>(Lcom/xiaomi/mediatranscode/MoviePlayer;)V

    iget v9, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxAudioSize:I

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iput-object v9, v8, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v9, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v18

    if-lez v18, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v9

    iget v10, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->maudioTrack:I

    if-ne v9, v10, :cond_2

    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v7, v8, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v19

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v21

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v21}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v7, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    invoke-interface {v7, v8}, Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;->onAudioFrame(Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_2
    const-wide/16 v8, 0x2710

    const-wide/16 v16, -0x1

    move-wide/from16 v18, v5

    if-nez v15, :cond_8

    invoke-virtual {v4, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_8

    cmp-long v6, v18, v16

    if-nez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    :cond_3
    aget-object v6, v11, v5

    invoke-virtual {v2, v6, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-ltz v6, :cond_4

    iget-boolean v10, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-eqz v10, :cond_5

    :cond_4
    move-wide v13, v8

    const/4 v12, 0x1

    const-wide/16 v22, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v10

    if-eq v10, v3, :cond_6

    const-string v10, "MoviePlayer"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "WEIRD: got sample from track "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", expected "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide/16 v22, 0x0

    iget-wide v12, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mStartTime:J

    cmp-long v7, v12, v22

    if-nez v7, :cond_7

    iput-wide v8, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mStartTime:J

    :cond_7
    move v7, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    const-wide/16 v13, 0x2710

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-object/from16 v4, p3

    :goto_1
    move-wide/from16 v5, v18

    goto :goto_3

    :goto_2
    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const-string v5, "sent input EOS"

    invoke-static {v5}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move v15, v12

    goto :goto_1

    :cond_8
    move-wide v13, v8

    const/4 v12, 0x1

    const-wide/16 v22, 0x0

    goto :goto_1

    :goto_3
    if-nez v0, :cond_19

    iget-object v7, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v4, v7, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_9

    const-string v7, "no output from decoder available"

    invoke-static {v7}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_9
    const/4 v8, -0x3

    if-ne v7, v8, :cond_a

    goto/16 :goto_10

    :cond_a
    const/4 v8, -0x2

    if-ne v7, v8, :cond_10

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "== AMEDIACODEC_INFO_OUTPUT_FORMAT_CHANGED "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "decoder output format changed: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    const-string v8, "crop-top"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "crop-top"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Crop-top:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move/from16 v25, v8

    goto :goto_4

    :cond_b
    const/16 v25, 0x0

    :goto_4
    const-string v8, "crop-bottom"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "crop-bottom"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Crop-bottom:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move/from16 v27, v8

    goto :goto_5

    :cond_c
    const/16 v27, 0x0

    :goto_5
    const-string v8, "crop-left"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    const-string v8, "crop-left"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Crop-left:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move/from16 v26, v8

    goto :goto_6

    :cond_d
    const/16 v26, 0x0

    :goto_6
    const-string v8, "crop-right"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "crop-right"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Crop-right:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move/from16 v28, v8

    goto :goto_7

    :cond_e
    const/16 v28, 0x0

    :goto_7
    const-string/jumbo v8, "width"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    const-string v9, "height"

    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "width :"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " height:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    const-string v10, "color-format"

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_f

    const-string v10, "color-format"

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "Color format:"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v12, "color-format"

    invoke-virtual {v7, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    const-string v10, "color-format"

    invoke-virtual {v7, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    move/from16 v29, v7

    goto :goto_8

    :cond_f
    const/16 v29, 0x0

    :goto_8
    iget-object v7, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-interface/range {v22 .. v29}, Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;->onVideoCrop(IIIIIII)V

    goto/16 :goto_10

    :cond_10
    if-ltz v7, :cond_18

    cmp-long v8, v5, v22

    if-eqz v8, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "startup lag "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v8, v5

    long-to-double v5, v8

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v8

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    move-wide/from16 v5, v22

    :cond_11
    iget-object v8, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_13

    const-string v8, "output EOS"

    invoke-static {v8}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-boolean v8, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mLoop:Z

    if-eqz v8, :cond_12

    move v8, v0

    move v9, v12

    goto :goto_a

    :cond_12
    move v8, v12

    :goto_9
    const/4 v9, 0x0

    goto :goto_a

    :cond_13
    move v8, v0

    goto :goto_9

    :goto_a
    iget-object v0, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v13, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v13, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWrittenPresentationTimeUs:J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v4, v7, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v12, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mOutputFrames:J

    const-wide/16 v18, 0x1

    add-long v12, v12, v18

    iput-wide v12, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mOutputFrames:J

    iget-object v0, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    iget-wide v12, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J

    cmp-long v7, v12, v22

    if-nez v7, :cond_15

    move-wide/from16 v3, v22

    goto :goto_c

    :cond_15
    iget-wide v3, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWrittenPresentationTimeUs:J

    const-wide/16 v18, 0x64

    mul-long v3, v3, v18

    div-long/2addr v3, v12

    :goto_c
    long-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;->onVideoFrame(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onVideoFrame mDurationUs: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " mWrittenPresentationTimeUs: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWrittenPresentationTimeUs:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    if-nez v8, :cond_16

    iget-object v3, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWaitEvent:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWaitEvent:Ljava/lang/Object;

    const-wide/16 v12, 0x1f4

    invoke-virtual {v0, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_e

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " found InterruptedException exception at doExtract "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    :goto_d
    monitor-exit v3

    goto :goto_f

    :goto_e
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    :goto_f
    if-eqz v9, :cond_17

    const-string v0, "Reached EOS, looping"

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v3, v22

    invoke-virtual {v2, v3, v4, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaCodec;->flush()V

    invoke-interface/range {p4 .. p4}, Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;->loopReset()V

    move v0, v8

    const/4 v15, 0x0

    goto :goto_10

    :cond_17
    move v0, v8

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "unexpected result from decoder.dequeueOutputBuffer: "

    invoke-static {v7, v1}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_10
    move/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v12, 0x0

    goto/16 :goto_0

    :goto_11
    iput-boolean v12, v1, Lcom/xiaomi/mediatranscode/MoviePlayer;->mEndOfDecoder:Z

    const-string v0, " end of decoder "

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    return-void
.end method

.method private getMetadata()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaomi/mediatranscode/GlUtil;->locationString:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "get location: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/mediatranscode/GlUtil;->locationString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/mediatranscode/GlUtil;->locationString:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/mediatranscode/MoviePlayer;->ISO6709LocationParser(Ljava/lang/String;)[F

    move-result-object v1

    sput-object v1, Lcom/xiaomi/mediatranscode/GlUtil;->location:[F

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse the location metadata: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/xiaomi/mediatranscode/GlUtil;->locationString:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x9

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Duration (us): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mDurationUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    return-void
.end method

.method private static selectTrack(Landroid/media/MediaExtractor;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    .line 3
    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    const-string/jumbo v3, "video/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private static selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    .line 7
    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public ISO6709LocationParser(Ljava/lang/String;)[F
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x2

    const-string v1, "([+\\-][0-9.]+)([+\\-][0-9.]+)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v1, v0, v3

    aput p1, v0, p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public getAudioFromate()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mAudioFromate:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public getOneFrame()V
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mEndOfDecoder:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWaitEvent:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mWaitEvent:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getVideoFromate()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoFromate:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public getVideoHeight()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoHeight:I

    return p0
.end method

.method public getVideoWidth()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mVideoWidth:I

    return p0
.end method

.method public play()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "find exception at mPlayer stop:"

    const-string v1, "find exception at mPlayer stop 2 :"

    const-string v2, " mIsStopRequested  "

    const-string v3, "find exception at mPlayer play:"

    const-string v4, " get audio input size  "

    const-string v5, "No video track found in "

    iget-object v6, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/xiaomi/mediatranscode/MoviePlayer;->selectTrack(Landroid/media/MediaExtractor;)I

    move-result v8

    if-ltz v8, :cond_2

    const-string v5, "audio"

    invoke-static {v7, v5}, Lcom/xiaomi/mediatranscode/MoviePlayer;->selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->maudioTrack:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, -0x1

    const-string v10, "max-input-size"

    if-eq v5, v9, :cond_0

    :try_start_2
    invoke-virtual {v7, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxAudioSize:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxAudioSize:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget v4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->maudioTrack:I

    invoke-virtual {v7, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v4

    move-object v5, v6

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v7, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mMaxSize:I

    const-string v5, "mime"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "priority"

    const/4 v10, 0x1

    invoke-virtual {v4, v9, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v5}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v9, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mOutputSurface:Landroid/view/Surface;

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v9, v6, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    iget-object v4, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mFrameCallback:Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;

    invoke-direct {p0, v7, v8, v5, v4}, Lcom/xiaomi/mediatranscode/MoviePlayer;->doExtract(Landroid/media/MediaExtractor;ILandroid/media/MediaCodec;Lcom/xiaomi/mediatranscode/MoviePlayer$FrameCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-void

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-eqz p0, :cond_1

    goto/16 :goto_8

    :cond_1
    throw v1

    :catchall_1
    move-exception v1

    move-object v6, v5

    goto/16 :goto_9

    :catch_2
    move-exception v4

    goto :goto_1

    :cond_2
    :try_start_5
    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_2
    move-exception v1

    move-object v7, v6

    goto/16 :goto_9

    :catch_3
    move-exception v4

    move-object v5, v6

    move-object v7, v5

    :goto_1
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v5, :cond_3

    :try_start_7
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V

    move-object v5, v6

    goto :goto_2

    :catch_4
    move-exception v2

    move-object v6, v5

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    throw v2

    :cond_5
    move-object v6, v7

    :goto_4
    move-object v7, v6

    move-object v6, v5

    :goto_5
    iget-boolean v1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v1, :cond_9

    if-eqz v6, :cond_6

    :try_start_9
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_7

    :cond_6
    :goto_6
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_8

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-eqz p0, :cond_7

    goto :goto_8

    :cond_7
    throw v1

    :cond_8
    :goto_8
    return-void

    :cond_9
    :try_start_a
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    if-eqz v6, :cond_a

    :try_start_b
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    goto :goto_a

    :catch_6
    move-exception v2

    goto :goto_b

    :cond_a
    :goto_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_c

    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    if-nez p0, :cond_b

    throw v2

    :cond_b
    :goto_c
    throw v1

    :cond_c
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to read "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mSourceFile:Ljava/io/File;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public requestStop()V
    .locals 1

    const-string v0, " set mIsStopRequested  "

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mIsStopRequested:Z

    return-void
.end method

.method public setLoopMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/mediatranscode/MoviePlayer;->mLoop:Z

    return-void
.end method
