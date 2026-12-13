.class Lmiui/video/transcoder/VideoDecoder$CustomCallback;
.super Landroid/media/MediaCodec$Callback;
.source "VideoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/video/transcoder/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CustomCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/video/transcoder/VideoDecoder;


# direct methods
.method private constructor <init>(Lmiui/video/transcoder/VideoDecoder;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/video/transcoder/VideoDecoder;Lmiui/video/transcoder/VideoDecoder$1;)V
    .locals 0

    .line 195
    invoke-direct {p0, p1}, Lmiui/video/transcoder/VideoDecoder$CustomCallback;-><init>(Lmiui/video/transcoder/VideoDecoder;)V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    .line 307
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onError"

    invoke-static {p1, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 308
    iget-object p1, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 309
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onError()V

    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 200
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 201
    iget-object v2, v0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v2}, Lmiui/video/transcoder/VideoDecoder;->access$100(Lmiui/video/transcoder/VideoDecoder;)Landroid/media/MediaExtractor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    .line 202
    iget-object v1, v0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoDecoder;->access$100(Lmiui/video/transcoder/VideoDecoder;)Landroid/media/MediaExtractor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    .line 203
    iget-object v1, v0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v1}, Lmiui/video/transcoder/VideoDecoder;->access$208(Lmiui/video/transcoder/VideoDecoder;)I

    .line 205
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "input  decode index : %d time : %d simple size : %d"

    iget-object v4, v0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    .line 206
    invoke-static {v4}, Lmiui/video/transcoder/VideoDecoder;->access$200(Lmiui/video/transcoder/VideoDecoder;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    .line 205
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz v7, :cond_0

    const-wide/16 v14, 0x0

    const/16 v16, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move/from16 v11, p2

    .line 209
    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p2

    .line 212
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 213
    iget-object v0, v0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$100(Lmiui/video/transcoder/VideoDecoder;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 216
    :goto_0
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onInputBufferAvailable exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 11

    .line 226
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onOutputBufferAvailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$400(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object v0

    sget-object v1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    const-string v2, "OutputBuffer BUFFER_FLAG_END_OF_STREAM"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_6

    .line 230
    :try_start_0
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    .line 231
    :goto_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v0, :cond_5

    .line 233
    iget-wide v5, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 236
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onDecodeBuffer >=< @ origpts: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$500(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1

    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$600(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    .line 238
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$500(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$500(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v9

    sub-long/2addr v5, v9

    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$700(Lmiui/video/transcoder/VideoDecoder;)I

    move-result v0

    int-to-long v9, v0

    mul-long/2addr v5, v9

    add-long/2addr v7, v5

    .line 239
    iput-wide v7, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 240
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    invoke-interface {v0, v1, p3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 241
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0, v7, v8}, Lmiui/video/transcoder/VideoDecoder;->access$902(Lmiui/video/transcoder/VideoDecoder;J)J

    .line 242
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0, v4}, Lmiui/video/transcoder/VideoDecoder;->access$1002(Lmiui/video/transcoder/VideoDecoder;I)I

    .line 243
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onDecodeBuffer >=< @ slow motion pts: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    .line 245
    :cond_1
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$500(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-gez v0, :cond_2

    .line 246
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1000(Lmiui/video/transcoder/VideoDecoder;)I

    move-result v0

    int-to-long v7, v0

    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1100(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v9

    mul-long/2addr v7, v9

    cmp-long v0, v5, v7

    if-ltz v0, :cond_2

    .line 248
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0, v7, v8}, Lmiui/video/transcoder/VideoDecoder;->access$902(Lmiui/video/transcoder/VideoDecoder;J)J

    .line 249
    iput-wide v7, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 250
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    invoke-interface {v0, v1, p3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 251
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1008(Lmiui/video/transcoder/VideoDecoder;)I

    .line 252
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onDecodeBuffer <start @ pts: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    :cond_2
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$600(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_4

    .line 257
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1000(Lmiui/video/transcoder/VideoDecoder;)I

    move-result v0

    iget-object v5, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v5}, Lmiui/video/transcoder/VideoDecoder;->access$700(Lmiui/video/transcoder/VideoDecoder;)I

    move-result v5

    rem-int/2addr v0, v5

    if-nez v0, :cond_3

    .line 258
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$900(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v5

    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1100(Lmiui/video/transcoder/VideoDecoder;)J

    move-result-wide v7

    add-long/2addr v5, v7

    .line 259
    iput-wide v5, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 260
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0, v5, v6}, Lmiui/video/transcoder/VideoDecoder;->access$902(Lmiui/video/transcoder/VideoDecoder;J)J

    .line 261
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    invoke-interface {v0, v1, p3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 262
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onDecodeBuffer >end @ pts: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :cond_3
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$1008(Lmiui/video/transcoder/VideoDecoder;)I

    .line 267
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 268
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_3

    .line 270
    :cond_5
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 271
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object v0

    invoke-interface {v0, v3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeStop(Z)V

    .line 272
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 277
    :goto_2
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v1

    const-string v5, "onOutputBufferAvailable TYPE_SLOW_MOTION exception"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 281
    :cond_6
    :goto_3
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {v0}, Lmiui/video/transcoder/VideoDecoder;->access$400(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    move-result-object v0

    sget-object v1, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v0, v1, :cond_9

    .line 283
    :try_start_1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v4

    .line 285
    :goto_4
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v0, :cond_8

    .line 288
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object v0

    const-string v2, "onOutputBufferAvailable TYPE_EDIT_SUBTITLE to onDecodeBuffer"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0, v1, p3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 290
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 291
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_6

    :catch_1
    move-exception p0

    goto :goto_5

    .line 293
    :cond_8
    iget-object p1, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 294
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0, v3}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeStop(Z)V

    .line 295
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 299
    :goto_5
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onOutputBufferAvailable TYPE_EDIT_SUBTITLE exception"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_6
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    .line 316
    invoke-static {}, Lmiui/video/transcoder/VideoDecoder;->access$300()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onOutputFormatChanged : %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    iget-object p1, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p1}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 318
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder$CustomCallback;->this$0:Lmiui/video/transcoder/VideoDecoder;

    invoke-static {p0}, Lmiui/video/transcoder/VideoDecoder;->access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    move-result-object p0

    invoke-interface {p0, p2}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onOutputFormatChange(Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method
