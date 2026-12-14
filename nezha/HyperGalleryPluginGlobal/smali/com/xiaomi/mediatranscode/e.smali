.class public final Lcom/xiaomi/mediatranscode/e;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/xiaomi/mediatranscode/VideoEncoder;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mediatranscode/VideoEncoder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mediatranscode/e;->a:Lcom/xiaomi/mediatranscode/VideoEncoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, " MediaCodec "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " onError:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/Logg;->LogE(Ljava/lang/String;)V

    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 0

    const-string p0, " Input Buffer Avail"

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/e;->a:Lcom/xiaomi/mediatranscode/VideoEncoder;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$000(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "video info.size "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$100(Lcom/xiaomi/mediatranscode/VideoEncoder;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$208(Lcom/xiaomi/mediatranscode/VideoEncoder;)J

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$400(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaMuxer;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$300(Lcom/xiaomi/mediatranscode/VideoEncoder;)I

    move-result v2

    invoke-virtual {v0, v2, p1, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_1
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$000(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1, p2, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$500(Lcom/xiaomi/mediatranscode/VideoEncoder;)Lcom/xiaomi/mediatranscode/VideoEncoder$VideoEncoderCallBack;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "encode EOF mEncoderNums "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$200(Lcom/xiaomi/mediatranscode/VideoEncoder;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$500(Lcom/xiaomi/mediatranscode/VideoEncoder;)Lcom/xiaomi/mediatranscode/VideoEncoder$VideoEncoderCallBack;

    move-result-object p1

    invoke-interface {p1}, Lcom/xiaomi/mediatranscode/VideoEncoder$VideoEncoderCallBack;->onVideoEncoderEOF()V

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$302(Lcom/xiaomi/mediatranscode/VideoEncoder;I)I

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$600(Lcom/xiaomi/mediatranscode/VideoEncoder;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$700(Lcom/xiaomi/mediatranscode/VideoEncoder;)Ljava/io/FileOutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " found exception at dump "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "couldn\'t fetch buffer at index "

    invoke-static {p2, p1}, LG/e;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, " Output Format changed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/mediatranscode/e;->a:Lcom/xiaomi/mediatranscode/VideoEncoder;

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$300(Lcom/xiaomi/mediatranscode/VideoEncoder;)I

    move-result p1

    if-gez p1, :cond_2

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$400(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaMuxer;

    move-result-object p1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$000(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaCodec;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$302(Lcom/xiaomi/mediatranscode/VideoEncoder;I)I

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$100(Lcom/xiaomi/mediatranscode/VideoEncoder;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$300(Lcom/xiaomi/mediatranscode/VideoEncoder;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$400(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaMuxer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaMuxer;->start()V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$102(Lcom/xiaomi/mediatranscode/VideoEncoder;Z)Z

    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$800(Lcom/xiaomi/mediatranscode/VideoEncoder;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_1

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$800(Lcom/xiaomi/mediatranscode/VideoEncoder;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "audio info.size "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;->info:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaomi/mediatranscode/Logg;->LogI(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$400(Lcom/xiaomi/mediatranscode/VideoEncoder;)Landroid/media/MediaMuxer;

    move-result-object p2

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$900(Lcom/xiaomi/mediatranscode/VideoEncoder;)I

    move-result v0

    iget-object v1, p1, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;->buffer:Ljava/nio/ByteBuffer;

    iget-object p1, p1, Lcom/xiaomi/mediatranscode/MoviePlayer$AudioFrame;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {p2, v0, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-static {p0}, Lcom/xiaomi/mediatranscode/VideoEncoder;->access$800(Lcom/xiaomi/mediatranscode/VideoEncoder;)Ljava/util/Queue;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "format changed twice"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
