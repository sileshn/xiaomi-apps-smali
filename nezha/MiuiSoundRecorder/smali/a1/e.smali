.class public final La1/e;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1/f;


# direct methods
.method public synthetic constructor <init>(La1/f;I)V
    .locals 0

    iput p2, p0, La1/e;->a:I

    iput-object p1, p0, La1/e;->b:La1/f;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    iget p1, p0, La1/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, La1/e;->b:La1/f;

    iget-object p1, p0, La1/f;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "SoundRecorder:StreamingDecodeEncoder"

    if-eqz p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Encoder onError during release, ignored: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Encoder codec error"

    invoke-static {v0, p1, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Encoder codec error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La1/f;->m(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, La1/e;->b:La1/f;

    iget-object p1, p0, La1/f;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const-string v0, "SoundRecorder:StreamingDecodeEncoder"

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Decoder onError during release, ignored: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "Decoder codec error"

    invoke-static {v0, p1, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Decoder codec error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La1/f;->m(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 15

    move-object v0, p0

    iget v1, v0, La1/e;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La1/e;->b:La1/f;

    invoke-virtual {v1}, La1/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v1}, La1/f;->b(La1/f;)[B

    move-result-object v0

    invoke-virtual {v1}, La1/f;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_4

    sget-object v2, La1/f;->x:[B

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v2, v0

    div-int/lit8 v2, v2, 0x2

    iget-wide v3, v1, La1/f;->p:J

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x3e80

    div-long v11, v3, v5

    array-length v10, v0

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    int-to-long v2, v2

    iget-wide v4, v1, La1/f;->p:J

    add-long/2addr v4, v2

    iput-wide v4, v1, La1/f;->p:J

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "Encoder onInputBufferAvailable"

    invoke-static {v1, v2, v0}, La1/f;->c(La1/f;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v1, v0, La1/e;->b:La1/f;

    invoke-virtual {v1}, La1/f;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, v1, La1/f;->c:Landroid/media/MediaExtractor;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-gez v7, :cond_8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move-object/from16 v8, p1

    move/from16 v9, p2

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const-string v2, "Decoder onInputBufferAvailable"

    invoke-static {v1, v2, v0}, La1/f;->c(La1/f;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 9

    iget v0, p0, La1/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La1/e;->b:La1/f;

    invoke-virtual {v0}, La1/f;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V

    goto :goto_2

    :cond_0
    :try_start_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V

    iget-object p1, p0, La1/e;->b:La1/f;

    iget-object p1, p1, La1/f;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, La1/e;->b:La1/f;

    iget-boolean v0, v0, La1/f;->n:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_4

    iget-object v1, p0, La1/e;->b:La1/f;

    iget-object v2, v1, La1/f;->l:Landroid/media/MediaMuxer;

    if-eqz v2, :cond_4

    iget-boolean v3, v1, La1/f;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    iget v1, v1, La1/f;->m:I

    invoke-virtual {v2, v1, v0, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p3

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "writeSampleData ignored, muxer state changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "SoundRecorder:StreamingDecodeEncoder"

    invoke-static {v0, p3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    iget-object p0, p0, La1/e;->b:La1/f;

    const-string p2, "Encoder onOutputBufferAvailable"

    invoke-static {p0, p2, p1}, La1/f;->c(La1/f;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, La1/e;->b:La1/f;

    invoke-virtual {v0}, La1/f;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V

    goto/16 :goto_5

    :cond_5
    :try_start_3
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V

    iget-object p1, p0, La1/e;->b:La1/f;

    iget-object p1, p1, La1/f;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x0

    :goto_3
    const/16 p2, 0x8

    if-ge p1, p2, :cond_a

    iget-object p2, p0, La1/e;->b:La1/f;

    iget-object p2, p2, La1/f;->o:Ljava/util/concurrent/ArrayBlockingQueue;

    sget-object p3, La1/f;->x:[B

    invoke-virtual {p2, p3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_9

    new-array v2, v1, [B

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, p3

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p3, p0, La1/e;->b:La1/f;

    iget-boolean p3, p3, La1/f;->i:Z

    if-eqz p3, :cond_8

    iget-object p3, p0, La1/e;->b:La1/f;

    iget v3, p3, La1/f;->f:I

    iget v4, p3, La1/f;->g:I

    iget v5, p3, La1/f;->h:I

    const/16 v8, 0x10

    const/16 v6, 0x3e80

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->convertPcm([BIIIIII)[B

    move-result-object v2

    :cond_8
    iget-object p3, p0, La1/e;->b:La1/f;

    iget-object p3, p3, La1/f;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p3, p0, La1/e;->b:La1/f;

    invoke-static {p3, v2}, La1/f;->a(La1/f;[B)V

    :cond_9
    invoke-static {p1, p2}, La1/f;->d(Landroid/media/MediaCodec;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :goto_4
    iget-object p0, p0, La1/e;->b:La1/f;

    const-string p2, "Decoder onOutputBufferAvailable"

    invoke-static {p0, p2, p1}, La1/f;->c(La1/f;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_a
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget p1, p0, La1/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La1/e;->b:La1/f;

    iget-boolean p1, p1, La1/f;->n:Z

    const-string v0, "SoundRecorder:StreamingDecodeEncoder"

    if-eqz p1, :cond_0

    const-string p0, "Muxer already started, ignoring format change"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, La1/e;->b:La1/f;

    iget-object v1, p1, La1/f;->l:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, La1/f;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object p1, p0, La1/e;->b:La1/f;

    invoke-virtual {v1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p2

    iput p2, p1, La1/f;->m:I

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    iget-object p1, p0, La1/e;->b:La1/f;

    const/4 p2, 0x1

    iput-boolean p2, p1, La1/f;->n:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, La1/e;->b:La1/f;

    iget-object p2, p2, La1/f;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Muxer start ignored during release: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "Failed to start muxer"

    invoke-static {v0, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, La1/e;->b:La1/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Muxer start failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La1/f;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "Muxer unavailable or pipeline terminated, skip addTrack"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_0
    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, La1/e;->b:La1/f;

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, La1/f;->f:I

    :cond_4
    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, La1/e;->b:La1/f;

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, La1/f;->g:I

    :cond_5
    const-string p1, "pcm-encoding"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, La1/e;->b:La1/f;

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    const/16 p2, 0x15

    if-eq p1, p2, :cond_6

    const/16 p2, 0x16

    if-eq p1, p2, :cond_7

    const/16 p1, 0x10

    goto :goto_2

    :cond_6
    const/16 p1, 0x18

    goto :goto_2

    :cond_7
    const/16 p1, 0x20

    goto :goto_2

    :cond_8
    const/16 p1, 0x8

    :goto_2
    iput p1, v0, La1/f;->h:I

    :cond_9
    iget-object p0, p0, La1/e;->b:La1/f;

    iget p1, p0, La1/f;->f:I

    iget p2, p0, La1/f;->g:I

    iget v0, p0, La1/f;->h:I

    invoke-static {p1, p2, v0}, Lj1/a;->h(III)Z

    move-result p1

    iput-boolean p1, p0, La1/f;->i:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
