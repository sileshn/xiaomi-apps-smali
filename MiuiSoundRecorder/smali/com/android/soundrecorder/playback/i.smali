.class public final Lcom/android/soundrecorder/playback/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/net/Uri;

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:[I

.field public g:J

.field public h:I

.field public volatile i:Z

.field public volatile j:Z

.field public k:I

.field public final l:Lio/reactivex/rxjava3/internal/operators/observable/u;

.field public volatile m:I

.field public n:Z

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lio/reactivex/rxjava3/internal/operators/observable/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/i;->i:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/i;->j:Z

    iput v0, p0, Lcom/android/soundrecorder/playback/i;->m:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/playback/i;->n:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/soundrecorder/playback/i;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/android/soundrecorder/playback/i;->l:Lio/reactivex/rxjava3/internal/operators/observable/u;

    return-void
.end method

.method public static b(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:SoundFileFrameReader"

    const-string v1, "failed to close file"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static g(Landroid/media/MediaCodec;)V
    .locals 3

    const-string v0, "SoundRecorder:SoundFileFrameReader"

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "codec stop failed"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v1, "codec release failed"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;J)V
    .locals 8

    iget v0, p0, Lcom/android/soundrecorder/playback/i;->h:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lcom/android/soundrecorder/playback/i;->c:I

    div-int/2addr v0, v1

    const-wide/16 v0, 0x3e8

    div-long v2, p2, v0

    const-wide/16 v4, 0x14

    div-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, p0, Lcom/android/soundrecorder/playback/i;->f:[I

    array-length v4, v3

    if-lt v2, v4, :cond_1

    return-void

    :cond_1
    iget v4, p0, Lcom/android/soundrecorder/playback/i;->b:I

    div-int/lit16 v4, v4, 0x3e8

    int-to-long v4, v4

    const-wide/16 v6, 0x4e20

    rem-long/2addr p2, v6

    sub-long/2addr v6, p2

    mul-long/2addr v6, v4

    div-long/2addr v6, v0

    aget p2, v3, v2

    const/4 p3, 0x0

    move v0, p3

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_6

    move v1, p3

    :goto_1
    add-int/lit8 v3, v1, 0x1

    iget v4, p0, Lcom/android/soundrecorder/playback/i;->c:I

    if-ge v1, v4, :cond_4

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, p2, :cond_3

    move p2, v1

    :cond_3
    move v1, v3

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    int-to-long v3, v0

    cmp-long v1, v3, v6

    if-ltz v1, :cond_2

    iget-object v1, p0, Lcom/android/soundrecorder/playback/i;->f:[I

    aput p2, v1, v2

    iget p2, p0, Lcom/android/soundrecorder/playback/i;->k:I

    int-to-long v3, p2

    add-long/2addr v6, v3

    add-int/lit8 v2, v2, 0x1

    array-length p2, v1

    if-lt v2, p2, :cond_5

    array-length p2, v1

    add-int/lit8 p2, p2, -0x1

    move v2, p2

    :cond_5
    aget p2, v1, v2

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/android/soundrecorder/playback/i;->f:[I

    aput p2, p1, v2

    iget p1, p0, Lcom/android/soundrecorder/playback/i;->m:I

    if-le v2, p1, :cond_7

    iput v2, p0, Lcom/android/soundrecorder/playback/i;->m:I

    :cond_7
    :goto_2
    return-void
.end method

.method public final c(Landroid/media/MediaFormat;)I
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/playback/i;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".wav"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "pcm-encoding"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const-string p1, "getPcmEncoding = "

    const-string v0, "SoundRecorder:SoundFileFrameReader"

    invoke-static {p0, p1, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final d()Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/soundrecorder/playback/i;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Lcom/android/soundrecorder/playback/i;->g:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final e()V
    .locals 10

    const-string v0, "SoundRecorder:SoundFileFrameReader"

    const-string v1, "format: "

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, p0, Lcom/android/soundrecorder/playback/i;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    const-string v1, "Failed to get track format"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/soundrecorder/playback/i;->i:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v3}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-string v1, "channel-count"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/playback/i;->c:I

    const-string v1, "durationUs"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/android/soundrecorder/playback/i;->e:J

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    long-to-int v1, v6

    iput v1, p0, Lcom/android/soundrecorder/playback/i;->d:I

    const-string v1, "sample-rate"

    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/playback/i;->b:I

    iget-boolean v1, p0, Lcom/android/soundrecorder/playback/i;->j:Z

    if-eqz v1, :cond_2

    const-string p0, "task is canceled"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/playback/i;->l:Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/soundrecorder/playback/i;->d:I

    invoke-static {v1, p0}, Lio/reactivex/rxjava3/internal/operators/observable/u;->e(ILcom/android/soundrecorder/playback/i;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v3}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_5

    :goto_3
    :try_start_2
    const-string v1, "extractor state error in loadFile"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_4
    const-string v1, "failed to create SoundFileFrameReader"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_5
    return-void

    :goto_6
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v3}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    throw p0
.end method

.method public final f()V
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "trackCount: "

    iget v3, v1, Lcom/android/soundrecorder/playback/i;->d:I

    div-int/lit8 v4, v3, 0x14

    rem-int/lit8 v3, v3, 0x14

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    add-int/2addr v4, v3

    new-array v3, v4, [I

    iput-object v3, v1, Lcom/android/soundrecorder/playback/i;->f:[I

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, v1, Lcom/android/soundrecorder/playback/i;->a:Landroid/net/Uri;

    const-string v8, "r"

    invoke-virtual {v6, v7, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v6, :cond_1

    :try_start_2
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_19

    :catch_0
    move-exception v0

    :goto_2
    move-object v2, v0

    goto/16 :goto_16

    :catch_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto/16 :goto_17

    :cond_1
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7

    const-string v8, "SoundRecorder:SoundFileFrameReader"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v7, :cond_2

    :try_start_4
    const-string v2, "SoundRecorder:SoundFileFrameReader"

    const-string v7, "Failed to get track format"

    invoke-static {v2, v7}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->i:Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v6}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    return-void

    :cond_2
    :try_start_5
    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v1, v7}, Lcom/android/soundrecorder/playback/i;->c(Landroid/media/MediaFormat;)I

    move-result v8

    iput v8, v1, Lcom/android/soundrecorder/playback/i;->h:I

    iget v8, v1, Lcom/android/soundrecorder/playback/i;->b:I

    mul-int/lit8 v8, v8, 0x14

    div-int/lit16 v8, v8, 0x3e8

    iput v8, v1, Lcom/android/soundrecorder/playback/i;->k:I

    const-string v8, "mime"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v8, v7, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    const-string v9, "SoundRecorder:SoundFileFrameReader"

    const-string v10, "codec start"

    invoke-static {v9, v10}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v14, v2

    :goto_5
    iget-boolean v10, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    if-nez v10, :cond_11

    iget-boolean v10, v1, Lcom/android/soundrecorder/playback/i;->i:Z

    if-nez v10, :cond_11

    const-wide/16 v12, 0x64

    invoke-virtual {v8, v12, v13}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_8

    invoke-virtual {v8, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v3, v10, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v15

    const-wide/16 v4, 0x0

    if-gez v15, :cond_5

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "extractor  reach end, index: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", sample_size: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, -0x1

    const/16 v19, 0x4

    move-object v10, v8

    move/from16 v20, v14

    move-wide v14, v15

    move/from16 v16, v19

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J

    cmp-long v10, v10, v4

    if-lez v10, :cond_4

    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "seek to: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->g:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", duration: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->e:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", index: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v20

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->e:J

    cmp-long v12, v10, v12

    if-ltz v12, :cond_3

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "seek time over duration, seek: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->g:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", duration: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lcom/android/soundrecorder/playback/i;->d:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", index:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v10, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v8

    goto/16 :goto_19

    :catch_2
    move-exception v0

    move-object v2, v0

    move-object v4, v8

    goto/16 :goto_16

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v4, v8

    goto/16 :goto_17

    :cond_3
    invoke-virtual {v3, v10, v11, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    const-string v11, "seek complete"

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :goto_6
    iput-wide v4, v1, Lcom/android/soundrecorder/playback/i;->g:J

    move v2, v14

    :goto_7
    const-wide/16 v4, 0x64

    goto/16 :goto_a

    :cond_4
    move/from16 v2, v20

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v10, v8

    move v13, v15

    move v2, v14

    move-wide/from16 v14, v17

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J

    cmp-long v10, v10, v4

    if-lez v10, :cond_7

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "2 seek to: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->g:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", duration: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->e:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", index: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->e:J

    cmp-long v12, v10, v12

    if-ltz v12, :cond_6

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "seek time over duration, seek: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v1, Lcom/android/soundrecorder/playback/i;->g:J

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", duration: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v1, Lcom/android/soundrecorder/playback/i;->d:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", index:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    invoke-virtual {v3, v10, v11, v12}, Landroid/media/MediaExtractor;->seekTo(JI)V

    const-string v10, "SoundRecorder:SoundFileFrameReader"

    const-string v11, "seek complete"

    invoke-static {v10, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    :goto_8
    iput-wide v4, v1, Lcom/android/soundrecorder/playback/i;->g:J

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    :goto_9
    const-wide/16 v4, 0x64

    const/4 v10, 0x0

    goto :goto_a

    :cond_8
    move v2, v14

    goto :goto_9

    :goto_a
    invoke-virtual {v8, v9, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_b

    iget v5, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_b

    invoke-virtual {v8, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v1, v5, v11, v12}, Lcom/android/soundrecorder/playback/i;->a(Ljava/nio/ByteBuffer;J)V

    iget-object v5, v1, Lcom/android/soundrecorder/playback/i;->l:Lio/reactivex/rxjava3/internal/operators/observable/u;

    if-eqz v5, :cond_9

    iget-object v5, v1, Lcom/android/soundrecorder/playback/i;->f:[I

    iget v11, v1, Lcom/android/soundrecorder/playback/i;->m:I

    const/4 v12, 0x1

    add-int/2addr v11, v12

    invoke-static {v5, v11}, Lio/reactivex/rxjava3/internal/operators/observable/u;->g([II)V

    :cond_9
    iget v5, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->n:Z

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/playback/i;->d()Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, "SoundRecorder:SoundFileFrameReader"

    const-string v12, "all wave data complete, marking finished"

    invoke-static {v11, v12}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->i:Z

    :cond_a
    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_b
    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_10

    iget-object v4, v1, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "codec stopping ... seeking: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", mCanceled: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v12, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/android/soundrecorder/playback/i;->g(Landroid/media/MediaCodec;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->i:Z
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v5, :cond_c

    :try_start_9
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v8, "wave decode complete, exiting decode loop"

    invoke-static {v5, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v4, 0x0

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v8, 0x0

    goto/16 :goto_f

    :catch_4
    const/4 v8, 0x0

    :catch_5
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_c
    if-nez v10, :cond_d

    :try_start_b
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v8, "mExtractLock call waited"

    invoke-static {v5, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/soundrecorder/playback/i;->o:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->wait()V

    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v8, "mExtractLock notified"

    invoke-static {v5, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    :try_start_c
    iget-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->j:Z
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v5, :cond_f

    if-nez v10, :cond_e

    :try_start_d
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "extractor.seekTo :"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v1, Lcom/android/soundrecorder/playback/i;->g:J
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v5, 0x0

    :try_start_e
    invoke-virtual {v3, v10, v11, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v8, "seek complete"

    invoke-static {v5, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_b

    :catch_6
    move v11, v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_d

    :cond_e
    :goto_b
    :try_start_10
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    const-string v8, "mime"

    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_12
    invoke-virtual {v8, v7, v10, v10, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    const-string v9, "SoundRecorder:SoundFileFrameReader"

    const-string v12, "codec restarted"

    invoke-static {v9, v12}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object v9, v5

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_f

    :catch_7
    move-object v9, v5

    goto :goto_d

    :catchall_4
    move-exception v0

    const/4 v10, 0x0

    move-object v2, v0

    move-object v8, v10

    goto :goto_f

    :catch_8
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v5

    :goto_c
    move-object v8, v10

    goto :goto_d

    :catch_9
    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_c

    :cond_f
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v10

    goto :goto_e

    :goto_d
    :try_start_13
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "mExtractLock notified, mCanceled: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    iput-boolean v5, v1, Lcom/android/soundrecorder/playback/i;->i:Z

    :goto_e
    monitor-exit v4

    goto :goto_10

    :goto_f
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v2
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_10
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_10
    add-int/lit8 v14, v2, 0x1

    move-object v4, v10

    move v2, v11

    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_11
    move-object v4, v8

    :goto_11
    :try_start_15
    const-string v2, "SoundRecorder:SoundFileFrameReader"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "load waves finished,  canceled: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lcom/android/soundrecorder/playback/i;->j:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", completed: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lcom/android/soundrecorder/playback/i;->i:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_12
    invoke-static {v4}, Lcom/android/soundrecorder/playback/i;->g(Landroid/media/MediaCodec;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v6}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    move-object v10, v4

    goto/16 :goto_1

    :catch_a
    move-exception v0

    move-object v10, v4

    goto/16 :goto_2

    :catch_b
    move-exception v0

    move-object v10, v4

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    move-object v10, v4

    move-object v1, v0

    :goto_13
    move-object v6, v4

    goto :goto_19

    :catch_c
    move-exception v0

    move-object v10, v4

    move-object v2, v0

    :goto_14
    move-object v6, v4

    goto :goto_16

    :catch_d
    move-exception v0

    move-object v10, v4

    move-object v2, v0

    :goto_15
    move-object v6, v4

    goto :goto_17

    :catchall_7
    move-exception v0

    move-object v10, v4

    move-object v1, v0

    move-object v4, v10

    goto :goto_13

    :catch_e
    move-exception v0

    move-object v10, v4

    move-object v2, v0

    move-object v4, v10

    goto :goto_14

    :goto_16
    :try_start_16
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v7, "load waves codec error"

    invoke-static {v5, v7, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/soundrecorder/playback/i;->i:Z

    goto :goto_12

    :catch_f
    move-exception v0

    move-object v10, v4

    move-object v2, v0

    move-object v4, v10

    goto :goto_15

    :goto_17
    const-string v5, "SoundRecorder:SoundFileFrameReader"

    const-string v7, "load waves error"

    invoke-static {v5, v7, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/soundrecorder/playback/i;->i:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_12

    :goto_18
    return-void

    :goto_19
    invoke-static {v4}, Lcom/android/soundrecorder/playback/i;->g(Landroid/media/MediaCodec;)V

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v6}, Lcom/android/soundrecorder/playback/i;->b(Landroid/os/ParcelFileDescriptor;)V

    throw v1
.end method
