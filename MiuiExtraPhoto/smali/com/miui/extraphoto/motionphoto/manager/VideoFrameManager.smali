.class public Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/motionphoto/VideoFrameProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;,
        Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;,
        Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;,
        Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;
    }
.end annotation


# instance fields
.field private mDecodeListener:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;

.field private mDecodeThread:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

.field private mFrames:Ljava/util/List;

.field private mListeners:Ljava/util/List;

.field private mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

.field private mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

.field private mPresentationTimeMapping:Landroid/util/LongSparseArray;

.field private mSource:Lcom/miui/extraphoto/common/storage/Storage;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDecodeThread(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeThread:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFrames(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmListeners(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaDecoderAsync(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaParamsHolder(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmPresentationTimeMapping(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)Landroid/util/LongSparseArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mPresentationTimeMapping:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mconstrainFrameDimension(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->constrainFrameDimension(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyDecodeEnd(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->notifyDecodeEnd()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyFrameDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->notifyFrameDecode()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    .line 37
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;-><init>(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager-IA;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeListener:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    .line 39
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mPresentationTimeMapping:Landroid/util/LongSparseArray;

    return-void
.end method

.method private constrainFrameDimension(I)I
    .locals 0

    .line 308
    rem-int/lit8 p0, p1, 0x8

    sub-int/2addr p1, p0

    return p1
.end method

.method private notifyDecodeEnd()V
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    if-eqz v0, :cond_0

    .line 262
    invoke-interface {v0}, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;->onDecodeEnd()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyFrameDecode()V
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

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

    .line 253
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 254
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    invoke-interface {v1, v2, v3}, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;->onFrameDecode(ILcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyStartDecode()V
    .locals 6

    .line 238
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;-><init>()V

    .line 239
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    iget v1, v1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoWidth:I

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->constrainFrameDimension(I)I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameWidth:I

    .line 240
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    iget v1, v1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoHeight:I

    invoke-direct {p0, v1}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->constrainFrameDimension(I)I

    move-result v1

    iput v1, v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameHeight:I

    .line 241
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    iget v2, v1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDegree:I

    iput v2, v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameDegree:I

    .line 242
    iget-wide v2, v1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDuration:J

    iget v1, v1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoFrameRate:I

    int-to-long v4, v1

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    long-to-int v1, v2

    iput v1, v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;->frameCount:I

    .line 243
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;

    if-eqz v1, :cond_0

    .line 245
    invoke-interface {v1, v0}, Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;->onStartDecode(Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$FrameSize;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addPresentationTimeMapping(J)V
    .locals 1

    .line 46
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;

    invoke-direct {v0, p1, p2}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;-><init>(J)V

    .line 47
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mPresentationTimeMapping:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method public addVideoDecodeReceiver(Lcom/miui/extraphoto/motionphoto/VideoDecodeReceiver;)V
    .locals 0

    .line 223
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getDataByIndex(I)Lcom/miui/extraphoto/motionphoto/codec/YUVData;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 206
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDataByProgress(F)Lcom/miui/extraphoto/motionphoto/codec/YUVData;
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 199
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 200
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getDuration()J
    .locals 2

    .line 186
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    iget-wide v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDuration:J

    return-wide v0
.end method

.method public getIndexByPresentationTimeUs(J)I
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mPresentationTimeMapping:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;

    if-eqz p0, :cond_0

    .line 214
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$PresentationTimeMapping;->index:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getProgressByIndex(I)F
    .locals 0

    int-to-float p1, p1

    .line 219
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public release()V
    .locals 3

    .line 293
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    if-eqz v0, :cond_0

    .line 295
    :try_start_0
    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->removeCallback()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 297
    const-string v1, "VideoFrameManager"

    const-string v2, "VideoFrameManager remove callback exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 299
    :goto_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->setListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;)V

    .line 300
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->release()V

    .line 301
    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeListener:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mFrames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 304
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public setSource(Lcom/miui/extraphoto/common/storage/Storage;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    return-void
.end method

.method public startDecode(II)V
    .locals 9

    .line 51
    const-string v1, "VideoFrameManager"

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    .line 56
    :try_start_0
    new-instance v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

    const-string v3, "decode_thread"

    invoke-direct {v0, v3}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeThread:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

    .line 57
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mSource:Lcom/miui/extraphoto/common/storage/Storage;

    const-string v3, "r"

    invoke-virtual {v0, v3}, Lcom/miui/extraphoto/common/storage/Storage;->getParcelFileDescriptor(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 59
    new-instance v3, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeThread:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;

    iget-object v0, v0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeThread;->mHandler:Landroid/os/Handler;

    invoke-direct {v3, v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;-><init>(Landroid/os/Handler;)V

    iput-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    .line 60
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    int-to-long v5, p1

    int-to-long v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 61
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-virtual {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->getMediaParamsHolder()Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    .line 62
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    iget-object p2, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mDecodeListener:Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager$DecodeListener;

    invoke-virtual {p1, p2}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->setListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;)V

    .line 63
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->notifyStartDecode()V

    .line 64
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/VideoFrameManager;->mMediaDecoderAsync:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;

    invoke-virtual {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    .line 67
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    invoke-static {v1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    :goto_2
    return-void

    :goto_3
    invoke-static {v1, v2}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 70
    throw p0
.end method
