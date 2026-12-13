.class Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;-><init>(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 167
    const-string p1, "MediaDecoderAsync"

    const-string v0, "onError"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;->onError()V

    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 11

    .line 123
    const-string v1, "MediaDecoderAsync"

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 124
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmMediaExtractor(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Landroid/media/MediaExtractor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    .line 125
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmMediaExtractor(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    .line 126
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fputmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;I)V

    .line 127
    const-string v0, "input  decode index : %d time : %d simple size : %d"

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I

    move-result v2

    invoke-interface {v0, v2, v8, v9}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;->onFrameDecodeBegin(IJ)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    if-gez v7, :cond_1

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    .line 132
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_1
    move-object v2, p1

    move v5, p2

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v4, v2

    .line 134
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 135
    :goto_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmSkipFrameTimes(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I

    move-result p1

    if-ge v3, p1, :cond_2

    .line 136
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmMediaExtractor(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Landroid/media/MediaExtractor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 140
    :goto_2
    const-string p1, "onInputBufferAvailable exception"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    .line 147
    const-string v0, "MediaDecoderAsync"

    :try_start_0
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 156
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;->onDecodeStop(Z)V

    .line 157
    const-string p0, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 149
    :cond_0
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 150
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;->onDecodeBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 151
    const-string p0, "output decode presentation time : %d"

    iget-wide v1, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 152
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 161
    :goto_0
    const-string p1, "onOutputBufferAvailable exception"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    .line 175
    const-string p1, "onOutputFormatChanged : %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaDecoderAsync"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 177
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;->this$0:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->-$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;->onOutputFormatChange(Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method
