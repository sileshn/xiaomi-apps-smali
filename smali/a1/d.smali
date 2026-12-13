.class public final La1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public a:Landroid/media/MediaFormat;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:La1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.tmp/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, La1/d;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La1/d;->b:I

    iput v0, p0, La1/d;->c:I

    iput v0, p0, La1/d;->d:I

    iput v0, p0, La1/d;->e:I

    iput-boolean v0, p0, La1/d;->f:Z

    iput-boolean v0, p0, La1/d;->g:Z

    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    return-void

    :cond_0
    new-instance v0, La1/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "clearTmpFiles failed to delete: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:AudioResampler"

    invoke-static {v3, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:AudioResampler"

    const-string v1, "close stream error"

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static e(Ljava/io/File;Ljava/io/File;)V
    .locals 9

    const-string v0, "SoundRecorder:AudioResampler"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, La1/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, La1/d;->k()Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v6, Landroid/media/MediaMuxer;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    invoke-direct {v6, p1, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 p1, -0x1

    :try_start_2
    iput p1, v3, La1/b;->d:I

    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p0, 0x0

    :try_start_3
    iput-boolean p0, v3, La1/b;->a:Z

    new-instance p0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v7, 0x0

    iput-wide v7, v3, La1/b;->b:J

    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v4

    if-nez v4, :cond_0

    iget-boolean v4, v3, La1/b;->e:Z

    if-nez v4, :cond_0

    invoke-static {v5, p1, v3}, La1/d;->q(Landroid/media/MediaCodec;Ljava/io/FileInputStream;La1/b;)V

    invoke-static {v5, v6, p0, v3}, La1/d;->r(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;La1/b;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :goto_1
    move-object v4, v6

    goto :goto_5

    :catch_0
    move-exception p0

    :goto_2
    move-object v4, v6

    goto :goto_3

    :cond_0
    invoke-static {v6, v5, p1}, La1/d;->s(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Ljava/io/FileInputStream;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object p1, v4

    goto :goto_1

    :catch_1
    move-exception p0

    move-object p1, v4

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p1, v4

    goto :goto_5

    :catch_2
    move-exception p0

    move-object p1, v4

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object p1, v4

    move-object v5, p1

    goto :goto_5

    :catch_3
    move-exception p0

    move-object p1, v4

    move-object v5, p1

    :goto_3
    :try_start_4
    const-string v3, "encodeToOpus to opus error"

    invoke-static {v0, v3, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v4, v5, p1}, La1/d;->s(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Ljava/io/FileInputStream;)V

    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[Perf] encodeToOpus total="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception p0

    :goto_5
    invoke-static {v4, v5, p1}, La1/d;->s(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Ljava/io/FileInputStream;)V

    throw p0
.end method

.method public static j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "SoundRecorder:AudioResampler"

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "r"

    invoke-virtual {p1, p0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getDecodePcmFile filePath and externalUrl is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_0
    const-string p1, "getRecordingFilePfd with file path error"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static k()Landroid/media/MediaCodec;
    .locals 5

    const-string v0, "audio/opus"

    const/16 v1, 0x3e80

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v3, "bitrate"

    const/16 v4, 0x5dc0

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v3, "bitrate-mode"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-object v0
.end method

.method public static q(Landroid/media/MediaCodec;Ljava/io/FileInputStream;La1/b;)V
    .locals 12

    iget-boolean v0, p2, La1/b;->a:Z

    const-string v1, "SoundRecorder:AudioResampler"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {p0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    new-array v2, v7, [B

    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-wide v3, p2, La1/b;->b:J

    const-wide/32 v8, 0xf4240

    mul-long/2addr v8, v3

    const-wide/16 v10, 0x3e80

    div-long/2addr v8, v10

    div-int/lit8 p1, v7, 0x2

    int-to-long v10, p1

    add-long/2addr v3, v10

    iput-wide v3, p2, La1/b;->b:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "input codec byte array size: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", presentationTimeUs: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_0

    :cond_0
    const-string p1, "the end of stream"

    invoke-static {v1, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    move-object v4, p0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 p0, 0x1

    iput-boolean p0, p2, La1/b;->a:Z

    goto :goto_0

    :cond_1
    const-string p0, "no such buffer is currently available"

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "input is done, skip"

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static r(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;La1/b;)V
    .locals 5

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p2, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:AudioResampler"

    if-ltz v0, :cond_2

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    const-string p0, "Output EOS reached. Encoding finished."

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p3, La1/b;->e:Z

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v3, p3, La1/b;->c:Z

    if-eqz v3, :cond_1

    iget v3, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Writing sample data to muxer size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p3, p3, La1/b;->d:I

    invoke-virtual {p1, p3, v1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_0

    :cond_2
    const/4 p2, -0x2

    if-ne v0, p2, :cond_4

    iget-boolean p2, p3, La1/b;->c:Z

    if-nez p2, :cond_3

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    iput p0, p3, La1/b;->d:I

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v1, p3, La1/b;->c:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Muxer started for track "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p3, La1/b;->d:I

    invoke-static {p0, p1, v2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Muxer already started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public static s(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Ljava/io/FileInputStream;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SoundRecorder:AudioResampler"

    const-string v2, "muxer.stop() failed"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->release()V

    :cond_0
    invoke-static {p1}, La1/d;->t(Landroid/media/MediaCodec;)V

    invoke-static {p2}, La1/d;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public static t(Landroid/media/MediaCodec;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SoundRecorder:AudioResampler"

    const-string v2, "encoder.stop() failed"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_0
    return-void
.end method

.method public static u(Landroid/media/MediaExtractor;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "SoundRecorder:AudioResampler"

    new-instance v1, Ljava/io/File;

    sget-object v2, La1/d;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, La1/d;->a(Ljava/io/File;)V

    const-string v2, ".tmp_decode_"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "failed to createTempFile"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    if-nez v1, :cond_0

    const-string p0, "decodeAndGetPcmPath tempPcmFile is null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    iget-object v2, p0, La1/d;->i:La1/c;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v2, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v2, v3, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    :cond_1
    iget v0, p0, La1/d;->b:I

    iget v2, p0, La1/d;->c:I

    iget v4, p0, La1/d;->e:I

    invoke-static {v0, v2, v4}, Lj1/a;->h(III)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v1, v0}, La1/d;->d(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;Z)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->END:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    iget-object p0, p0, La1/d;->i:La1/c;

    if-eqz p0, :cond_2

    check-cast p0, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p0, v3, p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method

.method public final d(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 6

    const-string v0, "SoundRecorder:AudioResampler"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, La1/d;->a:Landroid/media/MediaFormat;

    const/4 v5, 0x0

    invoke-virtual {p2, v4, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    invoke-virtual {p1, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-boolean v5, p0, La1/d;->f:Z

    iput-boolean v5, p0, La1/d;->g:Z

    :goto_0
    iget-boolean v3, p0, La1/d;->f:Z

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, p0, La1/d;->g:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, p1, p2}, La1/d;->l(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :goto_1
    move-object v3, v4

    goto :goto_5

    :catch_0
    move-exception p0

    :goto_2
    move-object v3, p2

    goto :goto_4

    :cond_0
    :goto_3
    invoke-virtual {p0, p2, v4, p3, p4}, La1/d;->o(Landroid/media/MediaCodec;Ljava/io/FileOutputStream;Landroid/media/MediaCodec$BufferInfo;Z)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "[Perf] decodeToPcm total="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sub-long/2addr p3, v1

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, La1/d;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, La1/d;->t(Landroid/media/MediaCodec;)V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_1
    move-exception p0

    move-object v4, v3

    goto :goto_2

    :catchall_2
    move-exception p0

    move-object p2, v3

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v4, v3

    :goto_4
    :try_start_3
    const-string p1, "decodeToPcm exception: "

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p0

    move-object p2, v3

    goto :goto_1

    :goto_5
    invoke-static {v3}, La1/d;->b(Ljava/io/Closeable;)V

    invoke-static {p2}, La1/d;->t(Landroid/media/MediaCodec;)V

    throw p0
.end method

.method public final f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;
    .locals 8

    const-string v0, "SoundRecorder:AudioResampler"

    const-string v1, "need to decode, file path: "

    iget-object v2, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, v2}, La1/d;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_0

    :try_start_1
    const-string p0, "getDecodePcmFile pfd is null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, La1/d;->b(Ljava/io/Closeable;)V

    return-object v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v6, v4

    goto :goto_2

    :cond_0
    :try_start_2
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {p0, v6}, La1/d;->g(Landroid/media/MediaExtractor;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string p0, "getDecodePcmFile get mime failed, return null mime, skip decode"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {v6}, La1/d;->u(Landroid/media/MediaExtractor;)V

    invoke-static {v5}, La1/d;->b(Ljava/io/Closeable;)V

    return-object v4

    :catchall_1
    move-exception p0

    move-object v4, v6

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_4
    invoke-virtual {p0, p1, v2, v3}, La1/d;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "getDecodePcmFile no need to decode"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    invoke-static {v6}, La1/d;->u(Landroid/media/MediaExtractor;)V

    invoke-static {v5}, La1/d;->b(Ljava/io/Closeable;)V

    return-object p0

    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, La1/d;->c(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object v5, v4

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v5, v4

    move-object v6, v5

    :goto_2
    :try_start_6
    const-string p1, "getDecodePcmFile with file path error"

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :goto_3
    invoke-static {v4}, La1/d;->u(Landroid/media/MediaExtractor;)V

    invoke-static {v5}, La1/d;->b(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final g(Landroid/media/MediaExtractor;)Ljava/lang/String;
    .locals 7

    const-string v0, "sample-rate"

    const-string v1, "SoundRecorder:AudioResampler"

    const-string v2, "getMime, MediaFormat missing required key:"

    const-string v3, "decodeToPcmFile getMime: "

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, La1/d;->a:Landroid/media/MediaFormat;

    const-string v4, "mime"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "channel-count"

    if-eqz v4, :cond_2

    :try_start_1
    iget-object v4, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, La1/d;->b:I

    iget-object v0, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, La1/d;->c:I

    iget-object v0, p0, La1/d;->a:Landroid/media/MediaFormat;

    const-string v2, "bitrate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, La1/d;->d:I

    goto :goto_0

    :cond_1
    const-string v0, "getMime, get bitrate failed"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1f400

    iput v0, p0, La1/d;->d:I

    :goto_0
    invoke-virtual {p0}, La1/d;->p()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sampleRate: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La1/d;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channels: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La1/d;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bitrate: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, La1/d;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bitDepth: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, La1/d;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, ""

    if-eqz v0, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    :try_start_2
    const-string v0, " KEY_SAMPLE_RATE"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, " KEY_CHANNEL_COUNT"

    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :goto_4
    const-string p1, "getMime, getTrackFormat failed"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final h(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;
    .locals 14

    const-string v0, "getReEncodeOpusFile failed to delete orphan outputFile"

    const-string v1, "SoundRecorder:AudioResampler"

    const-string v2, "[Perf] getReEncodeOpusFile total="

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->a:Ljava/lang/String;

    iget-object v6, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->b:Landroid/net/Uri;

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v6, v5}, La1/d;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v9, :cond_0

    :try_start_1
    const-string p0, "getReEncodeOpusFile pfd is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    return-object v7

    :catchall_0
    move-exception p0

    move-object v5, v7

    :goto_0
    move-object v7, v9

    goto/16 :goto_4

    :catch_0
    move-exception p0

    move-object v5, v7

    goto/16 :goto_3

    :cond_0
    :try_start_2
    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {p0, v10}, La1/d;->g(Landroid/media/MediaExtractor;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string p0, "getReEncodeOpusFile get mime failed"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    return-object v7

    :catchall_1
    move-exception p0

    goto/16 :goto_2

    :cond_1
    :try_start_5
    invoke-virtual {p0, p1, v5, v6}, La1/d;->m(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Landroid/net/Uri;)Z

    move-result v11

    if-nez v11, :cond_2

    const-string p0, "getReEncodeOpusFile no need to decode"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    return-object p0

    :cond_2
    :try_start_7
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    invoke-static {v6, v5}, La1/d;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-nez v9, :cond_3

    const-string p0, "getReEncodeOpusFile reopen pfd is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    return-object v7

    :cond_3
    :try_start_8
    new-instance v5, Ljava/io/File;

    sget-object v6, La1/d;->j:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, La1/d;->a(Ljava/io/File;)V

    const-string v6, "tempEncodeOpusFile"

    const-string v10, ".ogg"

    invoke-static {v6, v10, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v6, p0, La1/d;->i:La1/c;

    const/4 v10, 0x1

    if-eqz v6, :cond_4

    sget-object v11, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    check-cast v6, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v6, v10, v11}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_4
    :goto_1
    new-instance v6, La1/f;

    invoke-direct {v6, v9, v5}, La1/f;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/io/File;)V

    invoke-virtual {v6}, La1/f;->j()Z

    move-result v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, p0, La1/d;->i:La1/c;

    if-eqz v11, :cond_5

    sget-object v12, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->END:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    check-cast v11, Lcom/android/soundrecorder/SpeechRecognitionService;

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v12}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    :cond_5
    if-nez v6, :cond_8

    const-string v2, "Pipeline processing failed, falling back to legacy method"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "getReEncodeOpusFile failed to delete incomplete outputFile"

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0, p1}, La1/d;->i(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object p0

    :cond_8
    :try_start_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p0, v3

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    return-object p0

    :catchall_3
    move-exception p0

    move-object v7, v9

    move v8, v10

    goto :goto_4

    :catch_2
    move-exception p0

    move v8, v10

    goto :goto_3

    :cond_9
    :try_start_c
    const-string p0, "getReEncodeOpusFile pipeline interrupted"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_2
    :try_start_d
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    throw p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_4
    move-exception p0

    move-object v5, v7

    goto :goto_4

    :catch_3
    move-exception p0

    move-object v5, v7

    move-object v9, v5

    :goto_3
    :try_start_e
    const-string p1, "getReEncodeOpusFile error"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    invoke-static {v9}, La1/d;->b(Ljava/io/Closeable;)V

    if-nez v8, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-object v7

    :goto_4
    invoke-static {v7}, La1/d;->b(Ljava/io/Closeable;)V

    if-nez v8, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    throw p0
.end method

.method public final i(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;
    .locals 9

    const-string v0, "getReEncodeOpusFileLegacy failed to delete tempFile after encode failure"

    const-string v1, "getReEncodeOpusFileLegacy failed to delete tempRawFile after encode"

    const-string v2, "SoundRecorder:AudioResampler"

    const-string v3, "getReEncodeOpusFileLegacy fallback"

    invoke-static {v2, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, La1/d;->f(Lcom/android/soundrecorder/newrecognize/AsrTask;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "getReEncodeOpusFileLegacy filePath is empty"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    sget-object v4, La1/d;->j:Ljava/lang/String;

    invoke-direct {p1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "tempEncodeOpusFile"

    const-string v6, ".ogg"

    invoke-static {v5, v6, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v5, "getReEncodeOpusFileLegacy createTempFile failed "

    invoke-static {v2, v5, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_0
    if-nez p1, :cond_2

    const-string p0, "getReEncodeOpusFileLegacy tempFile is null"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "getReEncodeOpusFileLegacy failed to delete tempRawFile"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4

    :cond_2
    :try_start_1
    iget-object p0, p0, La1/d;->i:La1/c;

    if-eqz p0, :cond_3

    sget-object v5, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    check-cast p0, Lcom/android/soundrecorder/SpeechRecognitionService;

    const/4 v6, 0x2

    invoke-virtual {p0, v6, v5}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v3, p1}, La1/d;->e(Ljava/io/File;Ljava/io/File;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-lez p0, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const-string p0, "getReEncodeOpusFileLegacy encode produced empty file"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez p0, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :try_start_2
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v2, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    throw p0
.end method

.method public final l(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    .locals 9

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_2

    invoke-virtual {p2, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La1/d;->g:Z

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move v5, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    move-wide v6, v4

    move v5, v0

    :goto_0
    const-string v0, "inputBufIndex: "

    const-string v2, ", sampleSize: "

    const-string v4, ", presentationTimeUs: "

    invoke-static {v3, v5, v0, v2, v4}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SoundRecorder:AudioResampler"

    invoke-static {v2, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, La1/d;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    move v8, v0

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-boolean p0, p0, La1/d;->g:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    return-void
.end method

.method public final m(Lcom/android/soundrecorder/newrecognize/AsrTask;Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 7

    iget v0, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-boolean v3, Lh5/a;->a:Z

    if-nez v3, :cond_1

    iget p1, p1, Lcom/android/soundrecorder/newrecognize/AsrTask;->c:I

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getLanguage(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "zh-CN"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget v3, p0, La1/d;->b:I

    iget v4, p0, La1/d;->c:I

    iget p0, p0, La1/d;->e:I

    if-nez p3, :cond_6

    if-eqz v0, :cond_6

    if-eqz p1, :cond_2

    sget-object p3, Lj1/a;->e:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object p3, Lj1/a;->d:[Ljava/lang/String;

    :goto_2
    array-length v0, p3

    move v5, v1

    :goto_3
    if-ge v5, v0, :cond_6

    aget-object v6, p3, v5

    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 p2, 0x3e80

    if-eq v3, p2, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    const/16 p1, 0x10

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_4
    if-ne v4, v2, :cond_6

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    move v1, v2

    :goto_5
    return v1
.end method

.method public final n(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "SoundRecorder:AudioResampler"

    new-instance v1, Ljava/io/File;

    sget-object v2, La1/d;->j:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, La1/d;->a(Ljava/io/File;)V

    const-string v2, ".tmp_decode_"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "failed to createTempFile"

    invoke-static {v0, v2, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    if-nez v1, :cond_0

    const-string p0, "getOldDecodePcmFile tempPcmFile is null"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v2, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->START:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    iget-object v4, p0, La1/d;->i:La1/c;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v4, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v4, v5, v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    :cond_1
    :try_start_1
    iget v2, p0, La1/d;->b:I

    iget v4, p0, La1/d;->c:I

    iget v6, p0, La1/d;->e:I

    invoke-static {v2, v4, v6}, Lj1/a;->h(III)Z

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, La1/d;->d(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    const-string p2, "getOldDecodePcmFile error"

    invoke-static {v0, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iput-boolean v5, p0, La1/d;->h:Z

    :goto_1
    iget-boolean p1, p0, La1/d;->h:Z

    if-nez p1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;->END:Lcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;

    iget-object p0, p0, La1/d;->i:La1/c;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p0, v5, p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->i(ILcom/android/soundrecorder/audiorecognize/offline/AudioResampler$ResampleListener$State;)V

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const-string p0, "getOldDecodePcmFile is cancel"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final o(Landroid/media/MediaCodec;Ljava/io/FileOutputStream;Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 11

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const-string v1, "SoundRecorder:AudioResampler"

    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "outputBufIndex: "

    const-string v5, ", chunk.length: "

    const-string v6, ", needConvert: "

    invoke-static {v0, v3, v2, v5, v6}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v5, p0, La1/d;->b:I

    iget v6, p0, La1/d;->c:I

    iget v7, p0, La1/d;->e:I

    const/16 v8, 0x3e80

    const/4 v9, 0x1

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/android/soundrecorder/ai/airecorder/ai/PcmReSampler;->convertPcm([BIIIIII)[B

    move-result-object p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p2, p4}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/io/FileOutputStream;->write([B)V

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/d;->f:Z

    goto :goto_1

    :cond_2
    const/4 p0, -0x2

    if-ne v0, p0, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Output format changed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, La1/d;->a:Landroid/media/MediaFormat;

    const-string v1, "pcm-encoding"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x10

    const-string v3, "SoundRecorder:AudioResampler"

    if-nez v0, :cond_0

    const-string v0, "getMime, get encoding failed"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, La1/d;->e:I

    return-void

    :cond_0
    iget-object v0, p0, La1/d;->a:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getMime, get encoding: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    iput v2, p0, La1/d;->e:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x18

    iput v0, p0, La1/d;->e:I

    goto :goto_0

    :cond_2
    const/16 v0, 0x20

    iput v0, p0, La1/d;->e:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    iput v0, p0, La1/d;->e:I

    :goto_0
    return-void
.end method
