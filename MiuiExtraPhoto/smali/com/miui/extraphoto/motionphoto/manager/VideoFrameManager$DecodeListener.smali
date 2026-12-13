.class Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DecodeListener"
.end annotation


# instance fields
.field private mBufferHeight:I

.field private mBufferWidth:I

.field private mCropRect:Landroid/graphics/Rect;

.field private mDecodeBuffer:[B

.field private mFrameBuffer:[B

.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;-><init>(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V

    return-void
.end method

.method private initDecodeBuffer()V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    if-nez v0, :cond_0

    .line 173
    iget v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferWidth:I

    iget v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferHeight:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    :cond_0
    return-void
.end method

.method private initFrameBuffer(Landroid/graphics/Rect;)V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mFrameBuffer:[B

    if-nez v0, :cond_0

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    new-array p1, v0, [B

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mFrameBuffer:[B

    :cond_0
    return-void
.end method


# virtual methods
.method public onDecodeBuffer(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    .line 102
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->initDecodeBuffer()V

    .line 107
    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object p2

    .line 108
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    .line 109
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v3, v4}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$mconstrainFrameDimension(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;I)I

    move-result v3

    add-int/2addr v3, v1

    iget v4, p2, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    .line 110
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {v5, p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$mconstrainFrameDimension(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;I)I

    move-result p2

    add-int/2addr v4, p2

    .line 108
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 111
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    invoke-direct {p0, p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->initFrameBuffer(Landroid/graphics/Rect;)V

    .line 113
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p2

    const/4 v0, 0x0

    .line 114
    aget-object v1, p2, v0

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 115
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 116
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    .line 117
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    invoke-virtual {v1, v3, v0, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    const/4 v1, 0x1

    .line 119
    aget-object v3, p2, v1

    const/4 v4, 0x2

    .line 120
    aget-object p2, p2, v4

    .line 121
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 123
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 124
    invoke-virtual {p2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 125
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 126
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v4, v0

    .line 127
    :goto_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 128
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    aput-byte v7, v5, v6

    .line 129
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    add-int/2addr v6, v1

    invoke-virtual {p2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    aput-byte v7, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p2

    .line 133
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 134
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    invoke-virtual {p2, v3, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 136
    :cond_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 137
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p1

    iget p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferWidth:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "crop rect %s,buffer size %dx%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoFrameManager"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mFrameBuffer:[B

    iget v2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferWidth:I

    iget v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferHeight:I

    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    invoke-static {p1, p2, v2, v3, v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->cropYuvByRect([B[BIILandroid/graphics/Rect;)V

    .line 140
    new-instance p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mCropRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {p1, p2, v2}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;-><init>(II)V

    .line 141
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mFrameBuffer:[B

    invoke-virtual {p1, p2, v1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->set([BZ)V

    .line 142
    iget-wide p2, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p2, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->presentationTimeUs:J

    .line 143
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmFrames(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    .line 144
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaParamsHolder(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    move-result-object p2

    iget p2, p2, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDegree:I

    iput p2, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    .line 145
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmFrames(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$mnotifyFrameDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V

    .line 148
    :goto_1
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmPresentationTimeMapping(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Landroid/util/LongSparseArray;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/LongSparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_3

    .line 149
    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmPresentationTimeMapping(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Landroid/util/LongSparseArray;

    move-result-object p2

    iget-object p3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p3}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmPresentationTimeMapping(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Landroid/util/LongSparseArray;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;

    .line 150
    iget-wide v1, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->presentationTimeUs:J

    iget p3, p1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->index:I

    invoke-virtual {p2, v1, v2, p3}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->updateItem(JI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public onDecodeStop(Z)V
    .locals 2

    .line 156
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaDecoderAsync(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->release()V

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaDecoderAsync(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->setListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;)V

    if-eqz p1, :cond_0

    .line 159
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$mnotifyDecodeEnd(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V

    .line 161
    :cond_0
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mFrameBuffer:[B

    .line 162
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mDecodeBuffer:[B

    .line 163
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmDecodeThread(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public onError()V
    .locals 0

    return-void
.end method

.method public onFrameDecodeBegin(IJ)V
    .locals 0

    return-void
.end method

.method public onOutputFormatChange(Landroid/media/MediaFormat;)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaParamsHolder(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->setFormat(Landroid/media/MediaFormat;)V

    .line 86
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmListeners(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    if-eqz v1, :cond_0

    .line 88
    invoke-interface {v1, p1}, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;->onFormatChanged(Landroid/media/MediaFormat;)V

    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaParamsHolder(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    move-result-object p1

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->stride:I

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferWidth:I

    .line 92
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->this$0:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->-$$Nest$fgetmMediaParamsHolder(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    move-result-object p1

    iget p1, p1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->slice_height:I

    iput p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;->mBufferHeight:I

    return-void
.end method
