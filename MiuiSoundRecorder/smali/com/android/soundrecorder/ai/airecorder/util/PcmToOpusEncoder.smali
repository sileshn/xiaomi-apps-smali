.class public Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;
    }
.end annotation


# static fields
.field private static final EMBED_BIT_RATE:I = 0x7d00

.field private static final STREAM_FINISH_ENQUEUE_BUDGET_MS:J = 0x64L

.field private static final STREAM_FINISH_TIMEOUT_MS:J = 0x320L

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:PcmToOpusEncoder"

.field private static final TIMEOUT_US:I = 0x2710


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Ljava/io/File;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;->readFileToBytes(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode([B)[B
    .locals 11

    const-string v0, "delete temp file failed, path="

    const-string v1, "encode success, pcmSize="

    array-length v2, p0

    const/4 v3, 0x0

    const-string v4, "SoundRecorder:PcmToOpusEncoder"

    if-nez v2, :cond_0

    const-string p0, "pcmData is empty"

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    const-string v2, "opus_encode_"

    const-string v5, ".ogg"

    invoke-static {v2, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, v2}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;->encodeToFile([BLjava/io/File;)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder;->readFileToBytes(Ljava/io/File;)[B

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, p0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opusSize="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%.1f%%"

    array-length v7, v5

    int-to-double v7, v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v9

    array-length p0, p0

    int-to-double v9, p0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :catchall_0
    move-exception p0

    move-object v3, v2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v2, v3

    :goto_0
    :try_start_2
    const-string v1, "encode error"

    invoke-static {v4, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw p0
.end method

.method private static encodeToFile([BLjava/io/File;)V
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v1, "encoder stop error"

    const-string v2, "muxer stop error"

    const-string v0, "audio/opus"

    const-string v3, "SoundRecorder:PcmToOpusEncoder"

    const/4 v4, 0x0

    const/16 v5, 0x3e80

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v0, v5, v6}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v7, "bitrate"

    const/16 v8, 0x7d00

    invoke-virtual {v5, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "bitrate-mode"

    invoke-virtual {v5, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v7, v5, v4, v4, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x4

    invoke-direct {v5, v0, v15}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v14, Ljava/io/ByteArrayInputStream;

    move-object/from16 v0, p0

    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/4 v4, 0x0

    const/4 v8, -0x1

    const-wide/16 v9, 0x0

    move/from16 v18, v4

    move/from16 v19, v18

    move/from16 v20, v19

    move v12, v8

    move-wide/from16 v16, v9

    :goto_0
    if-nez v18, :cond_6

    const-wide/16 v10, 0x2710

    if-nez v19, :cond_1

    :try_start_4
    invoke-virtual {v7, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    if-ltz v9, :cond_1

    invoke-virtual {v7, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    new-array v13, v13, [B

    invoke-virtual {v14, v13}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_0

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const-wide/32 v21, 0xf4240

    mul-long v21, v21, v16

    const-wide/16 v23, 0x3e80

    div-long v21, v21, v23

    div-int/lit8 v10, v6, 0x2

    int-to-long v10, v10

    add-long v16, v16, v10

    invoke-virtual {v8, v13, v4, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v10, 0x0

    const/16 v23, 0x0

    move-object v8, v7

    move-object/from16 v24, v5

    const-wide/16 v4, 0x2710

    move v11, v6

    move v6, v12

    move-wide/from16 v12, v21

    move-object/from16 v21, v14

    move/from16 v14, v23

    :try_start_5
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object v5, v0

    move-object/from16 v4, v24

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v24, v5

    move-object/from16 v21, v14

    goto :goto_1

    :cond_0
    move-object/from16 v24, v5

    move-wide v4, v10

    move v6, v12

    move-object/from16 v21, v14

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v19, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v24, v5

    move-wide v4, v10

    move v6, v12

    move-object/from16 v21, v14

    :goto_2
    :try_start_6
    invoke-virtual {v7, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_4

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    and-int/2addr v5, v15

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    :try_start_7
    invoke-virtual {v7, v4, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move v12, v6

    move-object/from16 v14, v21

    move-object/from16 v5, v24

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_2
    :try_start_8
    invoke-virtual {v7, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_3

    if-eqz v20, :cond_3

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-lez v8, :cond_3

    move-object/from16 v8, v24

    :try_start_9
    invoke-virtual {v8, v6, v5, v0}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :goto_3
    const/4 v5, 0x0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object v5, v0

    :goto_5
    move-object v4, v8

    goto/16 :goto_b

    :cond_3
    move-object/from16 v8, v24

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v8, v24

    goto :goto_4

    :goto_6
    invoke-virtual {v7, v4, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_7

    :cond_4
    move-object/from16 v8, v24

    const/4 v5, 0x0

    const/4 v9, -0x2

    if-ne v4, v9, :cond_5

    if-nez v20, :cond_5

    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-virtual {v8}, Landroid/media/MediaMuxer;->start()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v12, v4

    const/16 v20, 0x1

    goto :goto_8

    :cond_5
    :goto_7
    move v12, v6

    :goto_8
    move v4, v5

    move-object v5, v8

    move-object/from16 v14, v21

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_6
    move-object v8, v5

    move-object/from16 v21, v14

    :try_start_a
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->stop()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v4, v0

    invoke-static {v3, v2, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v8}, Landroid/media/MediaMuxer;->release()V

    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    :try_start_c
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    return-void

    :catchall_4
    move-exception v0

    move-object v8, v5

    move-object/from16 v21, v14

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object v8, v5

    move-object v5, v0

    move-object/from16 v21, v4

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object v5, v0

    move-object/from16 v21, v4

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v5, v0

    move-object v7, v4

    move-object/from16 v21, v7

    :goto_b
    if-eqz v4, :cond_7

    :try_start_d
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    move-object v6, v0

    invoke-static {v3, v2, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V

    :cond_7
    if-eqz v7, :cond_8

    :try_start_e
    invoke-virtual {v7}, Landroid/media/MediaCodec;->stop()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_d

    :catch_4
    move-exception v0

    move-object v2, v0

    invoke-static {v3, v1, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v7}, Landroid/media/MediaCodec;->release()V

    :cond_8
    if-eqz v21, :cond_9

    :try_start_f
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    :cond_9
    throw v5
.end method

.method private static readFileToBytes(Ljava/io/File;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [B

    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "r"

    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
