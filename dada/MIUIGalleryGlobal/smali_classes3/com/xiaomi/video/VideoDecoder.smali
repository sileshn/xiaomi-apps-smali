.class public Lcom/xiaomi/video/VideoDecoder;
.super Ljava/lang/Object;
.source "VideoDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/video/VideoDecoder$FrameFormat;,
        Lcom/xiaomi/video/VideoDecoder$DecodeCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Lcom/xiaomi/video/FrameInfo;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_TIMEOUT_US:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "VideoProcessService"


# instance fields
.field private decodeColorFormat:I

.field is_only_decode_key_frame:Z

.field private mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

.field private mClipRange:[J

.field private mDeocdeThread:Ljava/lang/Thread;

.field private mExtractor:Landroid/media/MediaExtractor;

.field private mFilterTime:J

.field private mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/video/VideoDecoder<",
            "TInput;>.FrameFormat;"
        }
    .end annotation
.end field

.field private mFrameInterval:I

.field private mInputClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TInput;>;"
        }
    .end annotation
.end field

.field private mIsRealT:Z

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mMediaInfo:Lcom/xiaomi/video/MediaInfo;

.field private mQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "TInput;>;"
        }
    .end annotation
.end field

.field private mStopDecode:Z

.field private mUseBuffer:Z

.field private mVideoDuration:J

.field private mVideoFile:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/Class;ZZJ)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/xiaomi/video/VideoDecoder;->is_only_decode_key_frame:Z

    const/4 v1, 0x1

    .line 30
    iput v1, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameInterval:I

    const v1, 0x7f420888

    .line 36
    iput v1, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    .line 48
    iput-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    .line 52
    iput-boolean v0, p0, Lcom/xiaomi/video/VideoDecoder;->mStopDecode:Z

    .line 89
    iput-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    .line 90
    iput-object p2, p0, Lcom/xiaomi/video/VideoDecoder;->mInputClass:Ljava/lang/Class;

    .line 91
    iput-boolean p3, p0, Lcom/xiaomi/video/VideoDecoder;->mUseBuffer:Z

    .line 92
    iput-boolean p4, p0, Lcom/xiaomi/video/VideoDecoder;->mIsRealT:Z

    .line 93
    iput-wide p5, p0, Lcom/xiaomi/video/VideoDecoder;->mFilterTime:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;ZZJ)V
    .locals 7

    .line 85
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/video/VideoDecoder;-><init>(Ljava/io/File;Ljava/lang/Class;ZZJ)V

    return-void
.end method

.method private callbackError(I)V
    .locals 0

    .line 366
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

    if-eqz p0, :cond_0

    .line 367
    invoke-interface {p0, p1}, Lcom/xiaomi/video/VideoDecoder$DecodeCallback;->onDecoderError(I)V

    :cond_0
    return-void
.end method

.method private callbackFinish()V
    .locals 0

    .line 372
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

    if-eqz p0, :cond_0

    .line 373
    invoke-interface {p0}, Lcom/xiaomi/video/VideoDecoder$DecodeCallback;->onFinishDecode()V

    :cond_0
    return-void
.end method

.method private checkConfig(Lcom/xiaomi/video/DecoderConfig;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 133
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    iget v1, p0, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->width:I

    .line 134
    iget p0, p0, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->height:I

    .line 136
    invoke-virtual {p1}, Lcom/xiaomi/video/DecoderConfig;->hasMaxSize()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 137
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 138
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 139
    iget v5, p1, Lcom/xiaomi/video/DecoderConfig;->maxWidth:I

    iget v6, p1, Lcom/xiaomi/video/DecoderConfig;->maxHeight:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 140
    iget v6, p1, Lcom/xiaomi/video/DecoderConfig;->maxWidth:I

    iget v7, p1, Lcom/xiaomi/video/DecoderConfig;->maxHeight:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-ge v2, v5, :cond_0

    if-lt v4, v6, :cond_1

    :cond_0
    return v3

    .line 148
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/video/DecoderConfig;->hasMediaName()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 149
    iget-object p1, p1, Lcom/xiaomi/video/DecoderConfig;->mediaName:Ljava/lang/String;

    invoke-static {p1, v1, p0}, Lcom/xiaomi/utils/CodecUtils;->isSupport(Ljava/lang/String;II)Z

    move-result p0

    if-nez p0, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method private copyBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 565
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 566
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 567
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 568
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 569
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object p0
.end method

.method private decodeFramesToImage(Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 378
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/video/VideoDecoder;->start(Landroid/media/MediaCodec;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    .line 382
    :cond_0
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 385
    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 394
    iget-object v1, v0, Lcom/xiaomi/video/VideoDecoder;->mClipRange:[J

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    .line 395
    aget-wide v2, v1, v8

    .line 396
    aget-wide v4, v1, v15

    .line 397
    iget-object v1, v0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v6, "durationUs"

    invoke-virtual {v1, v6}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v1, v2, v13

    if-gez v1, :cond_1

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    const/16 v0, -0x3ef

    return v0

    :cond_1
    move-wide v6, v4

    goto :goto_0

    :cond_2
    const-wide/16 v2, -0x1

    move-wide v6, v2

    .line 402
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeFramesToImage startTimeUs:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", endTimeUs:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "VideoProcessService"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long v1, v2, v13

    if-lez v1, :cond_3

    .line 404
    invoke-virtual {v10, v2, v3, v8}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_3
    move v1, v8

    move v2, v1

    move v3, v2

    move/from16 v16, v3

    move/from16 v17, v16

    :goto_1
    if-nez v16, :cond_17

    .line 407
    iget-boolean v13, v0, Lcom/xiaomi/video/VideoDecoder;->mStopDecode:Z

    if-nez v13, :cond_17

    .line 408
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "decodeFramesToImage sawInputEOS:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    const-string v13, ", timeStamp:"

    if-nez v3, :cond_c

    .line 410
    invoke-direct/range {p0 .. p1}, Lcom/xiaomi/video/VideoDecoder;->dequeueInputBuffer(Landroid/media/MediaCodec;)I

    move-result v14

    .line 411
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "decodeFramesToImage inputBufferId:"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v8, -0x3e9

    if-ne v14, v8, :cond_4

    return v14

    :cond_4
    if-ltz v14, :cond_b

    .line 419
    :try_start_0
    invoke-virtual {v9, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 v22, v1

    const/4 v15, 0x0

    .line 425
    invoke-virtual {v10, v8, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1

    .line 426
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v23, v2

    const-string v2, "decodeFramesToImage 1 sampleSize 1111:"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v24

    move v2, v1

    move/from16 v15, v22

    move-wide/from16 v31, v24

    move-object/from16 v24, v13

    move/from16 v25, v14

    move-wide/from16 v13, v31

    .line 430
    :cond_5
    :goto_2
    :try_start_1
    iget-boolean v1, v0, Lcom/xiaomi/video/VideoDecoder;->is_only_decode_key_frame:Z

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v1

    const/16 v20, 0x1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    .line 431
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->advance()Z

    .line 432
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v1, 0x0

    .line 433
    invoke-virtual {v10, v8, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    .line 434
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "decodeFramesToImage loop sampleSize:"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    if-lez v2, :cond_5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v10, v4

    goto/16 :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/16 v20, 0x1

    .line 446
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decodeFramesToImage 2 sampleSize:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v2, :cond_9

    const-wide/16 v18, 0x0

    cmp-long v1, v6, v18

    if-lez v1, :cond_8

    cmp-long v1, v13, v6

    if-lez v1, :cond_8

    move-object v10, v4

    move-wide/from16 v28, v6

    move/from16 v26, v23

    const/4 v8, 0x0

    :goto_4
    move/from16 v23, v2

    move-object v6, v5

    goto/16 :goto_5

    .line 452
    :cond_8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 453
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "decodeFramesToImage index_linkedList add "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", size:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v15, v15, 0x1

    .line 455
    invoke-virtual/range {p2 .. p2}, Landroid/media/MediaExtractor;->advance()Z

    const/4 v8, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move/from16 v26, v23

    move/from16 v23, v2

    move-object/from16 v2, p1

    move/from16 v27, v3

    move/from16 v3, v25

    move-object v10, v4

    move v4, v8

    move-object v8, v5

    move/from16 v5, v23

    move-wide/from16 v28, v6

    move-wide v6, v13

    move-object v14, v8

    move/from16 v13, v21

    move/from16 v8, v22

    .line 456
    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/video/VideoDecoder;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)I

    move-result v1

    move-object/from16 v30, v24

    move/from16 v3, v27

    move-object/from16 v24, v14

    goto :goto_6

    :cond_9
    move-object v10, v4

    move-wide/from16 v28, v6

    move/from16 v26, v23

    const/4 v8, 0x0

    const-wide/16 v18, 0x0

    goto :goto_4

    .line 448
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sampleSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v7, v24

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, v28

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v21, 0x0

    const/16 v23, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, v25

    move-object/from16 v24, v6

    move-object/from16 v30, v7

    move-wide/from16 v6, v21

    move v13, v8

    move/from16 v8, v23

    .line 449
    invoke-direct/range {v1 .. v8}, Lcom/xiaomi/video/VideoDecoder;->queueInputBuffer(Landroid/media/MediaCodec;IIIJI)I

    move-result v1

    move/from16 v3, v20

    .line 458
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decodeFramesToImage queueInputBuffer ret:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gez v1, :cond_a

    return v1

    :cond_a
    move/from16 v27, v3

    goto :goto_9

    .line 441
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractor getSampleFlags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3f0

    return v0

    :catch_1
    move-exception v0

    move-object v10, v4

    move-object v1, v0

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getInputBuffer "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, -0x3ed

    return v0

    :cond_b
    move/from16 v22, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move-object v10, v4

    move-object/from16 v24, v5

    move-wide/from16 v28, v6

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    goto :goto_8

    :cond_c
    move/from16 v22, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move-object v10, v4

    move-object/from16 v24, v5

    move-wide/from16 v28, v6

    move-object/from16 v30, v13

    move/from16 v20, v15

    const-wide/16 v18, 0x0

    move v13, v8

    :goto_8
    move/from16 v15, v22

    .line 464
    :goto_9
    invoke-direct {v0, v9, v11}, Lcom/xiaomi/video/VideoDecoder;->dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I

    move-result v7

    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFramesToImage dequeueOutputBuffer outputBufferId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, -0x3eb

    if-ne v7, v1, :cond_d

    return v7

    :cond_d
    if-ltz v7, :cond_15

    .line 471
    iget v1, v11, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_e

    .line 473
    const-string v1, "decodeFramesToImage sawOutputEOS = true"

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v16, v20

    .line 475
    :cond_e
    iget v1, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v1, :cond_f

    move/from16 v8, v20

    goto :goto_a

    :cond_f
    move v8, v13

    .line 476
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFramesToImage doRender:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_14

    .line 478
    iget-wide v5, v11, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 479
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFramesToImage timeStamp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", outputFrameCount:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v26

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mFrameInterval:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/xiaomi/video/VideoDecoder;->mFrameInterval:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    iget v1, v0, Lcom/xiaomi/video/VideoDecoder;->mFrameInterval:I

    rem-int v2, v8, v1

    if-nez v2, :cond_12

    .line 481
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFramesToImage index_linkedList.size():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    invoke-virtual {v12}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 484
    iget-boolean v1, v0, Lcom/xiaomi/video/VideoDecoder;->mUseBuffer:Z

    const/16 v2, -0x3ee

    if-eqz v1, :cond_10

    .line 487
    :try_start_2
    invoke-virtual {v9, v7}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 492
    iget v3, v11, Landroid/media/MediaCodec$BufferInfo;->size:I

    move-object/from16 v1, p0

    move v4, v14

    move-wide/from16 v21, v5

    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/video/VideoDecoder;->getFrameFromBuffer(Ljava/nio/ByteBuffer;IIJ)Lcom/xiaomi/video/FrameInfo;

    move-result-object v1

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v1, v0

    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeFramesToImage getOutputBuffer "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_10
    move-wide/from16 v21, v5

    .line 496
    :try_start_3
    invoke-virtual {v9, v7}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move v3, v14

    move-wide/from16 v4, v21

    .line 501
    invoke-direct/range {v1 .. v6}, Lcom/xiaomi/video/VideoDecoder;->getFrameFromImage(Landroid/media/Image;IJZ)Lcom/xiaomi/video/FrameInfo;

    move-result-object v1

    .line 504
    :goto_b
    iget-object v2, v0, Lcom/xiaomi/video/VideoDecoder;->mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

    if-eqz v2, :cond_13

    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 506
    iget-object v4, v0, Lcom/xiaomi/video/VideoDecoder;->mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

    invoke-interface {v4, v1}, Lcom/xiaomi/video/VideoDecoder$DecodeCallback;->onDecodeFrame(Lcom/xiaomi/video/FrameInfo;)I

    move-result v4

    .line 507
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cache time:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v2, v25, v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    iget-boolean v2, v0, Lcom/xiaomi/video/VideoDecoder;->mUseBuffer:Z

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    .line 510
    iput-object v2, v1, Lcom/xiaomi/video/FrameInfo;->buffer:Ljava/nio/ByteBuffer;

    .line 511
    iput v13, v1, Lcom/xiaomi/video/FrameInfo;->bufferSize:I

    :cond_11
    if-nez v4, :cond_13

    .line 514
    iget-object v2, v0, Lcom/xiaomi/video/VideoDecoder;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v2, :cond_13

    .line 516
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeFramesToImage put frameIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v21

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    iget-object v2, v0, Lcom/xiaomi/video/VideoDecoder;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    .line 519
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object v1, v0

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeFramesToImage getOutputImage "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_12
    move/from16 v14, v17

    .line 526
    :cond_13
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeFramesToImage frameIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v2, v8, 0x1

    .line 528
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeFramesToImage releaseOutputBuffer:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 529
    invoke-direct {v0, v9, v7, v13}, Lcom/xiaomi/video/VideoDecoder;->releaseOutputBuffer(Landroid/media/MediaCodec;IZ)I

    move/from16 v17, v14

    goto :goto_e

    :cond_14
    move/from16 v8, v26

    goto :goto_d

    :cond_15
    move/from16 v8, v26

    const/4 v1, -0x2

    if-ne v7, v1, :cond_16

    .line 532
    iget-object v1, v0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    invoke-virtual/range {p1 .. p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->update(Landroid/media/MediaFormat;)V

    :cond_16
    :goto_d
    move v2, v8

    :goto_e
    move-object v4, v10

    move v8, v13

    move v1, v15

    move-wide/from16 v13, v18

    move/from16 v15, v20

    move-object/from16 v5, v24

    move/from16 v3, v27

    move-wide/from16 v6, v28

    move-object/from16 v10, p2

    goto/16 :goto_1

    :cond_17
    move v13, v8

    :goto_f
    return v13
.end method

.method private dequeueInputBuffer(Landroid/media/MediaCodec;)I
    .locals 2

    const-wide/16 v0, 0x2710

    .line 328
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 330
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "dequeueInputBuffer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3e9

    return p0
.end method

.method private dequeueOutputBuffer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;)I
    .locals 2

    const-wide/16 v0, 0x2710

    .line 348
    :try_start_0
    invoke-virtual {p1, p2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 350
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "dequeueOutputBuffer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3eb

    return p0
.end method

.method private getFrameFromBuffer(Ljava/nio/ByteBuffer;IIJ)Lcom/xiaomi/video/FrameInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "IIJ)TInput;"
        }
    .end annotation

    .line 555
    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mInputClass:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/xiaomi/video/VideoDecoder;->create(Ljava/lang/Class;)Lcom/xiaomi/video/FrameInfo;

    move-result-object v0

    .line 556
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    invoke-static {p0, v0}, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->access$000(Lcom/xiaomi/video/VideoDecoder$FrameFormat;Lcom/xiaomi/video/FrameInfo;)V

    .line 557
    iput p3, v0, Lcom/xiaomi/video/FrameInfo;->index:I

    .line 558
    iput-object p1, v0, Lcom/xiaomi/video/FrameInfo;->buffer:Ljava/nio/ByteBuffer;

    .line 559
    iput p2, v0, Lcom/xiaomi/video/FrameInfo;->bufferSize:I

    .line 560
    iput-wide p4, v0, Lcom/xiaomi/video/FrameInfo;->timeStamp:J

    return-object v0
.end method

.method private getFrameFromImage(Landroid/media/Image;IJZ)Lcom/xiaomi/video/FrameInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/Image;",
            "IJZ)TInput;"
        }
    .end annotation

    if-eqz p5, :cond_0

    .line 541
    invoke-static {p1}, Lcom/xiaomi/utils/ImageUtils;->convertYUV420888ToNV12(Landroid/media/Image;)[B

    move-result-object p1

    goto :goto_0

    .line 543
    :cond_0
    invoke-static {p1}, Lcom/xiaomi/utils/ImageUtils;->convertYUV420888To420I(Landroid/media/Image;)[B

    move-result-object p1

    .line 546
    :goto_0
    iget-object p5, p0, Lcom/xiaomi/video/VideoDecoder;->mInputClass:Ljava/lang/Class;

    invoke-virtual {p0, p5}, Lcom/xiaomi/video/VideoDecoder;->create(Ljava/lang/Class;)Lcom/xiaomi/video/FrameInfo;

    move-result-object p5

    .line 547
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    invoke-static {p0, p5}, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->access$000(Lcom/xiaomi/video/VideoDecoder$FrameFormat;Lcom/xiaomi/video/FrameInfo;)V

    .line 548
    iput-object p1, p5, Lcom/xiaomi/video/FrameInfo;->data:[B

    .line 549
    iput p2, p5, Lcom/xiaomi/video/FrameInfo;->index:I

    .line 550
    iput-wide p3, p5, Lcom/xiaomi/video/FrameInfo;->timeStamp:J

    return-object p5
.end method

.method private isColorFormatSupported(ILandroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 3

    .line 307
    iget-object p0, p2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget v2, p0, v1

    if-ne v2, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private queueInputBuffer(Landroid/media/MediaCodec;IIIJI)I
    .locals 0

    .line 338
    :try_start_0
    invoke-virtual/range {p1 .. p7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 340
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "queueInputBuffer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3ea

    return p0
.end method

.method private releaseOutputBuffer(Landroid/media/MediaCodec;IZ)I
    .locals 0

    .line 357
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    .line 359
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "releaseOutputBuffer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3ec

    return p0
.end method

.method private static selectTrack(Landroid/media/MediaExtractor;)I
    .locals 6

    .line 284
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 287
    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    .line 288
    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 289
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Extractor selected track "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "VideoProcessService"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    const-string/jumbo v2, "video/"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method private showSupportedColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)V
    .locals 3

    .line 299
    new-instance p0, Ljava/lang/StringBuffer;

    const-string/jumbo v0, "supported color format: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 300
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    .line 301
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, "\t"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 303
    :cond_0
    const-string p1, "VideoProcessService"

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private start(Landroid/media/MediaCodec;)I
    .locals 2

    .line 317
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 318
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "start "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoProcessService"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, -0x3e8

    return p0
.end method

.method private videoDecode()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 225
    const-string/jumbo v0, "videoDecode() start 111"

    const-string v1, "VideoProcessService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 230
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    .line 232
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 233
    const-string/jumbo p0, "videoFilePath is not exist"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 237
    :cond_0
    iget-object v3, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    :try_start_1
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v4

    .line 242
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "videoDecode createDecoderByType error: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v4, -0x3f1

    .line 243
    invoke-direct {p0, v4}, Lcom/xiaomi/video/VideoDecoder;->callbackError(I)V

    .line 245
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/xiaomi/video/VideoDecoder;->showSupportedColorFormat(Landroid/media/MediaCodecInfo$CodecCapabilities;)V

    .line 246
    iget v4, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/xiaomi/video/VideoDecoder;->isColorFormatSupported(ILandroid/media/MediaCodecInfo$CodecCapabilities;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 247
    iget-object v3, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v4, "color-format"

    iget v5, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set decode color format to type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    iget-object v3, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-direct {p0, v0, v3}, Lcom/xiaomi/video/VideoDecoder;->decodeFramesToImage(Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)I

    move-result v2

    if-nez v2, :cond_1

    .line 251
    invoke-direct {p0}, Lcom/xiaomi/video/VideoDecoder;->callbackFinish()V

    goto :goto_1

    .line 253
    :cond_1
    invoke-direct {p0, v2}, Lcom/xiaomi/video/VideoDecoder;->callbackError(I)V

    goto :goto_1

    .line 256
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unable to set decode color format, color format type "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not supported"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-nez v2, :cond_3

    .line 264
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 266
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    :cond_3
    :goto_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_5

    .line 259
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_4

    if-nez v2, :cond_3

    .line 264
    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_2

    .line 272
    :cond_4
    :goto_5
    const-string/jumbo p0, "videoDecode() end"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_6
    if-eqz v0, :cond_6

    if-nez v2, :cond_5

    .line 264
    :try_start_6
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    move-exception v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    :cond_5
    :goto_7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 271
    :cond_6
    throw p0
.end method


# virtual methods
.method public clip(DD)Z
    .locals 2

    .line 125
    invoke-static {p1, p2}, Lcom/xiaomi/utils/TimeUtils;->convertSec2TimeStamp(D)J

    move-result-wide p1

    .line 126
    invoke-static {p3, p4}, Lcom/xiaomi/utils/TimeUtils;->convertSec2TimeStamp(D)J

    move-result-wide p3

    const/4 v0, 0x2

    .line 127
    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p1, v0, v1

    const/4 p1, 0x1

    aput-wide p3, v0, p1

    iput-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mClipRange:[J

    .line 128
    invoke-virtual {p0}, Lcom/xiaomi/video/VideoDecoder;->decode()Z

    move-result p0

    return p0
.end method

.method public create(Ljava/lang/Class;)Lcom/xiaomi/video/FrameInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TInput;>;)TInput;"
        }
    .end annotation

    .line 576
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/video/FrameInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 578
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public decode()Z
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0}, Lcom/xiaomi/video/VideoDecoder;->decode(Lcom/xiaomi/video/DecoderConfig;)Z

    move-result p0

    return p0
.end method

.method public decode(Lcom/xiaomi/video/DecoderConfig;)Z
    .locals 7

    .line 165
    const-string v0, "durationUs"

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 167
    :try_start_0
    iget-object v4, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 168
    iget-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-static {v1}, Lcom/xiaomi/video/VideoDecoder;->selectTrack(Landroid/media/MediaExtractor;)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    const-string v4, "VideoProcessService"

    if-gez v1, :cond_0

    .line 170
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No video track found in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :catch_0
    move-exception p1

    goto/16 :goto_0

    .line 173
    :cond_0
    iget-object v5, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 174
    iget-object v5, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v5, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    .line 175
    const-string/jumbo v5, "video-analysis-mode"

    invoke-virtual {v1, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 176
    new-instance v1, Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    iget-object v5, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-direct {v1, p0, v5}, Lcom/xiaomi/video/VideoDecoder$FrameFormat;-><init>(Lcom/xiaomi/video/VideoDecoder;Landroid/media/MediaFormat;)V

    iput-object v1, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    .line 177
    invoke-direct {p0, p1}, Lcom/xiaomi/video/VideoDecoder;->checkConfig(Lcom/xiaomi/video/DecoderConfig;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 178
    iget p1, p1, Lcom/xiaomi/video/DecoderConfig;->colorFormat:I

    if-ltz p1, :cond_1

    .line 179
    iput p1, p0, Lcom/xiaomi/video/VideoDecoder;->decodeColorFormat:I

    .line 185
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 186
    iget-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoDuration:J

    .line 187
    iget-wide v5, p0, Lcom/xiaomi/video/VideoDecoder;->mFilterTime:J

    cmp-long p1, v0, v5

    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/xiaomi/video/VideoDecoder;->mIsRealT:Z

    if-eqz p1, :cond_2

    .line 188
    iput-boolean v2, p0, Lcom/xiaomi/video/VideoDecoder;->is_only_decode_key_frame:Z

    .line 191
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "video path "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "rotation "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    iget v0, v0, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->rotation:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mVideoDuration "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoDuration:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mFrameRate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameFormat:Lcom/xiaomi/video/VideoDecoder$FrameFormat;

    iget v0, v0, Lcom/xiaomi/video/VideoDecoder$FrameFormat;->frameRate:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is_only_decode_key_frame "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xiaomi/video/VideoDecoder;->is_only_decode_key_frame:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    iget-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mDeocdeThread:Ljava/lang/Thread;

    if-nez p1, :cond_4

    .line 195
    new-instance p1, Ljava/lang/Thread;

    const-string v0, "decode"

    invoke-direct {p1, p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mDeocdeThread:Ljava/lang/Thread;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_1

    .line 182
    :cond_3
    const-string p1, "Decode error,colorfomat < 0"

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return v3

    .line 199
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz p1, :cond_5

    .line 202
    new-instance v0, Lcom/xiaomi/video/MediaInfo;

    invoke-direct {v0, p1}, Lcom/xiaomi/video/MediaInfo;-><init>(Landroid/media/MediaFormat;)V

    iput-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaInfo:Lcom/xiaomi/video/MediaInfo;

    return v2

    :cond_5
    return v3
.end method

.method public forceStop()V
    .locals 0

    .line 209
    invoke-virtual {p0}, Lcom/xiaomi/video/VideoDecoder;->stopDecode()V

    .line 210
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mDeocdeThread:Ljava/lang/Thread;

    if-eqz p0, :cond_0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void
.end method

.method public getExtractor()Landroid/media/MediaExtractor;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public getFrameQueue()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "TInput;>;"
        }
    .end annotation

    .line 101
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public getMediaInfo()Lcom/xiaomi/video/MediaInfo;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mMediaInfo:Lcom/xiaomi/video/MediaInfo;

    return-object p0
.end method

.method public getVideoFile()Ljava/io/File;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/xiaomi/video/VideoDecoder;->mVideoFile:Ljava/io/File;

    return-object p0
.end method

.method public release()V
    .locals 2

    .line 276
    const-string v0, "VideoProcessService"

    const-string/jumbo v1, "release()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iget-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    const/4 v0, 0x0

    .line 279
    iput-object v0, p0, Lcom/xiaomi/video/VideoDecoder;->mExtractor:Landroid/media/MediaExtractor;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 0

    .line 218
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/video/VideoDecoder;->videoDecode()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setDecodeCallback(Lcom/xiaomi/video/VideoDecoder$DecodeCallback;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mCallback:Lcom/xiaomi/video/VideoDecoder$DecodeCallback;

    return-void
.end method

.method public setFrameInterval(I)V
    .locals 0

    if-lez p1, :cond_0

    .line 110
    iput p1, p0, Lcom/xiaomi/video/VideoDecoder;->mFrameInterval:I

    goto :goto_0

    .line 112
    :cond_0
    const-string p0, "VideoProcessService"

    const-string p1, "frame interval must be postive number"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setProcessQueue(Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "TInput;>;)V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/xiaomi/video/VideoDecoder;->mQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public stopDecode()V
    .locals 1

    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Lcom/xiaomi/video/VideoDecoder;->mStopDecode:Z

    return-void
.end method
