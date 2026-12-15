.class Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecoderCallback"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;


# direct methods
.method private constructor <init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Lcom/android/noteasr/base/NoteAudioResampler$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;-><init>(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string p1, "decoder codec"

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 14

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaExtractor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-gez v6, :cond_2

    const-wide/16 v11, 0x0

    const/4 v13, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    move/from16 v8, p2

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderInputEos:Z

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, p1

    move/from16 v4, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    :goto_0
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string v1, "decoder input"

    invoke-static {p0, v1, v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_3

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1500(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object v2, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iget v0, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v3

    iget v3, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v4}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v4

    iget v4, v4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    invoke-static {v2, v0, v3, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1600(Lcom/android/noteasr/base/NoteAudioResampler;III)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception p3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object v2, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v0

    iget v0, v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    iget-object v3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v3

    iget v3, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v4}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object v4

    iget v4, v4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    invoke-static {v2, v1, v0, v3, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1700(Lcom/android/noteasr/base/NoteAudioResampler;[BIII)[B

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1808(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)I

    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {v0, v1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1900(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;[B)V

    :cond_3
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p3

    const/4 v0, 0x1

    iput-boolean v0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderOutputEos:Z

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2000(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$2100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V

    :cond_4
    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p3, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p3, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    iget-object p3, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    const-string v1, "decoder output"

    invoke-static {v0, v1, p3}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1300(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    iget-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget-object v0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->this$0:Lcom/android/noteasr/base/NoteAudioResampler;

    invoke-static {p1}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1100(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    move-result-object p1

    invoke-static {v0, p2, p1}, Lcom/android/noteasr/base/NoteAudioResampler;->access$2200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaFormat;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline$DecoderCallback;->this$1:Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    invoke-static {p0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->access$1200(Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;)V

    return-void
.end method
