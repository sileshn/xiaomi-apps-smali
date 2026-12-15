.class public Lcom/xiaomi/ai/streamplayer/d;
.super Lcom/xiaomi/ai/streamplayer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/streamplayer/d$a;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/String; = "Mp3HardDecoder"

.field private static final g:Ljava/lang/String; = "OMX.google.mp3.decoder"


# instance fields
.field private a:Ljava/io/PipedOutputStream;

.field private b:Ljava/io/PipedInputStream;

.field private c:Lcom/xiaomi/ai/streamplayer/i;

.field private d:Z

.field private f:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xiaomi/ai/streamplayer/a;-><init>()V

    new-instance v0, Lcom/xiaomi/ai/streamplayer/b;

    invoke-direct {v0}, Lcom/xiaomi/ai/streamplayer/b;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->c:Lcom/xiaomi/ai/streamplayer/i;

    new-instance v1, Lcom/xiaomi/ai/streamplayer/d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/ai/streamplayer/d$a;-><init>(Lcom/xiaomi/ai/streamplayer/d;Lcom/xiaomi/ai/streamplayer/e;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/streamplayer/i;->a(Lcom/xiaomi/ai/streamplayer/j;)V

    new-instance v0, Ljava/io/PipedInputStream;

    const v1, 0xc800

    invoke-direct {v0, v1}, Ljava/io/PipedInputStream;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->b:Ljava/io/PipedInputStream;

    :try_start_0
    new-instance v0, Ljava/io/PipedOutputStream;

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/d;->b:Ljava/io/PipedInputStream;

    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->a:Ljava/io/PipedOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Mp3HardDecoder"

    const-string v2, "Mp3HardDecoder "

    invoke-static {v1, v2, v0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->c:Lcom/xiaomi/ai/streamplayer/i;

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->b:Ljava/io/PipedInputStream;

    invoke-virtual {v0, p0}, Lcom/xiaomi/ai/streamplayer/i;->a(Ljava/io/PipedInputStream;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/streamplayer/d;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/xiaomi/ai/streamplayer/d;->d:Z

    return p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "Mp3HardDecoder"

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/d;->c:Lcom/xiaomi/ai/streamplayer/i;

    invoke-virtual {v1}, Lcom/xiaomi/ai/streamplayer/i;->a()V

    :try_start_0
    const-string v1, "OMX.google.mp3.decoder"

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, " start createByCodecName "

    invoke-static {v0, v2, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "audio/mpeg"

    if-nez v1, :cond_0

    :try_start_2
    const-string v1, "OMX.google.mp3.decoder not get"

    invoke-static {v0, v1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a([B)V
    .locals 11

    .line 2
    const-string v1, "Mp3HardDecoder"

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v2, v0

    if-le v2, v5, :cond_0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    array-length v7, p1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, " putBuffer byteBuffers.length > inputBufIndex false"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "dequeueInputBuffer-1"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p1, "release "

    invoke-static {v1, p1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a([BII)V
    .locals 2

    .line 3
    if-eqz p1, :cond_0

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_0

    if-lez p3, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->a:Ljava/io/PipedOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/PipedOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Mp3HardDecoder"

    const-string p2, "putEncodedBuffer "

    invoke-static {p1, p2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    const-string v0, "release "

    const-string v1, "Mp3HardDecoder"

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/ai/streamplayer/d;->a:Ljava/io/PipedOutputStream;

    invoke-virtual {v2}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/xiaomi/ai/streamplayer/d;->b:Ljava/io/PipedInputStream;

    invoke-virtual {v2}, Ljava/io/PipedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v2, "stop "

    invoke-static {v1, v2, v0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    const-string p0, "Mp3HardDecoder release"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/ai/streamplayer/d;->d()V

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->c:Lcom/xiaomi/ai/streamplayer/i;

    invoke-virtual {v0}, Lcom/xiaomi/ai/streamplayer/i;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/d;->d:Z

    return-void
.end method

.method public d()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->a:Ljava/io/PipedOutputStream;

    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "release "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Mp3HardDecoder"

    invoke-static {v0, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Lcom/xiaomi/ai/streamplayer/a$a;
    .locals 8

    iget-boolean v0, p0, Lcom/xiaomi/ai/streamplayer/d;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    new-instance v3, Lcom/xiaomi/ai/streamplayer/a$a;

    invoke-direct {v3}, Lcom/xiaomi/ai/streamplayer/a$a;-><init>()V

    const/4 v4, -0x2

    if-ne v2, v4, :cond_1

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    const/16 v5, 0x10

    iput v5, v3, Lcom/xiaomi/ai/streamplayer/a$a;->c:I

    const-string v5, "channel-count"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    const-string v5, "sample-rate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    if-ltz v2, :cond_3

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    aget-object v4, v4, v2

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v5, v5, [B

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    iput-boolean v0, v3, Lcom/xiaomi/ai/streamplayer/a$a;->d:Z

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput-object v5, v3, Lcom/xiaomi/ai/streamplayer/a$a;->e:[B

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {p0, v2, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v3

    :goto_2
    const-string v0, "Mp3HardDecoder"

    const-string v2, "getDecodedBuffer "

    invoke-static {v0, v2, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public f()V
    .locals 11

    const-string v1, "Mp3HardDecoder"

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v2, v0

    if-le v2, v5, :cond_0

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/xiaomi/ai/streamplayer/d;->f:Landroid/media/MediaCodec;

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, " putEofMsg byteBuffers.length > inputBufIndex false"

    invoke-static {v1, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "dequeueInputBuffer-1"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v0, "release "

    invoke-static {v1, v0, p0}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
