.class public Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;,
        Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;
    }
.end annotation


# instance fields
.field private mDecodeFrameIndex:I

.field private mDecoder:Landroid/media/MediaCodec;

.field private mHandler:Landroid/os/Handler;

.field private mInitException:Ljava/lang/Exception;

.field private mListener:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

.field private final mMediaExtractor:Landroid/media/MediaExtractor;

.field private final mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

.field private mSkipFrameTimes:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecodeFrameIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mListener:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaExtractor(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)Landroid/media/MediaExtractor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSkipFrameTimes(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mSkipFrameTimes:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmDecodeFrameIndex(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecodeFrameIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mSkipFrameTimes:I

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecodeFrameIndex:I

    .line 35
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mHandler:Landroid/os/Handler;

    .line 36
    new-instance p1, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    invoke-direct {p1}, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    .line 37
    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    return-void
.end method

.method private decodeInit()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 68
    :goto_0
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 69
    iget-object v2, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    .line 71
    sget-object v3, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    const-string v4, "color-standard"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->setVideoColorStandard(I)V

    .line 73
    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 74
    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 75
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    const-string v5, "width"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoWidth:I

    .line 76
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    const-string v5, "height"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoHeight:I

    .line 77
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    const-string v5, "rotation-degrees"

    invoke-static {v2, v5, v0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDegree:I

    .line 78
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    const-string v5, "durationUs"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v4, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoDuration:J

    .line 79
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    const-string v5, "frame-rate"

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;->videoFrameRate:I

    .line 80
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v4, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 81
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    .line 82
    new-instance v3, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$CustomCallback;-><init>(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync-IA;)V

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3, v5}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 83
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p0, v2, v4, v4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static getInteger(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 0

    .line 100
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 102
    :catch_0
    const-string p0, "parse int from %s error"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaDecoderAsync"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return p2
.end method


# virtual methods
.method public getMediaParamsHolder()Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;
    .locals 0

    .line 218
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaParamsHolder:Lcom/miui/extraphoto/motionphoto/codec/MediaParamsHolder;

    return-object p0
.end method

.method public release()V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 203
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    .line 206
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    if-eqz p0, :cond_1

    .line 207
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    :cond_1
    return-void
.end method

.method public removeCallback()V
    .locals 1

    .line 212
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 213
    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    :cond_0
    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mMediaExtractor:Landroid/media/MediaExtractor;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 61
    invoke-direct {p0}, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->decodeInit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 63
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mInitException:Ljava/lang/Exception;

    return-void
.end method

.method public setListener(Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mListener:Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync$DecodeUpdateListener;

    return-void
.end method

.method public start()V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mInitException:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 115
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/codec/MediaDecoderAsync;->mDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    .line 113
    :cond_0
    throw v0
.end method
