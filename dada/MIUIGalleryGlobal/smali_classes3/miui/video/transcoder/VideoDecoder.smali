.class public Lmiui/video/transcoder/VideoDecoder;
.super Ljava/lang/Object;
.source "VideoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/video/transcoder/VideoDecoder$CustomCallback;,
        Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_FPS:I = 0x1e

.field private static final DEFAULT_HIGH_FPS:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "VideoDecoder"


# instance fields
.field private mDecodeFrameIndex:I

.field private mEndTime:J

.field private mFrameCount:I

.field private mFrameDuration:J

.field private mFrameRate:I

.field private mHandler:Landroid/os/Handler;

.field private mInitException:Ljava/lang/Exception;

.field private mLastPts:J

.field private mRate:I

.field private mStartTime:J

.field private final mTargetFile:Ljava/lang/String;

.field private mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

.field private mUpdateListener:Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

.field private mVideoDecoder:Landroid/media/MediaCodec;

.field private final mVideoExtractor:Landroid/media/MediaExtractor;

.field private final mVideoParams:Lmiui/video/transcoder/VideoParams;

.field private mVideoRotate:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 5

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mDecodeFrameIndex:I

    const-wide/16 v1, 0x0

    .line 33
    iput-wide v1, p0, Lmiui/video/transcoder/VideoDecoder;->mLastPts:J

    .line 39
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoRotate:I

    .line 122
    iput-object p3, p0, Lmiui/video/transcoder/VideoDecoder;->mHandler:Landroid/os/Handler;

    .line 123
    iput-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mTargetFile:Ljava/lang/String;

    .line 124
    new-instance v1, Lmiui/video/transcoder/VideoParams;

    invoke-direct {v1}, Lmiui/video/transcoder/VideoParams;-><init>()V

    iput-object v1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    .line 125
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 126
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    .line 128
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 131
    :try_start_0
    invoke-virtual {v1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move p1, v0

    .line 132
    :goto_0
    iget-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 133
    iget-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    .line 134
    const-string v1, "mime"

    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    const-string/jumbo v2, "video/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 136
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string/jumbo v3, "width"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    .line 137
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string v3, "height"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->videoHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :try_start_1
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string v3, "color-standard"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->colorStandard:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_5

    .line 141
    :catch_1
    :try_start_2
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, v2, Lmiui/video/transcoder/VideoParams;->colorStandard:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    :goto_1
    :try_start_3
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string v3, "color-range"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->colorRange:I
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 146
    :catch_2
    :try_start_4
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, v2, Lmiui/video/transcoder/VideoParams;->colorRange:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :goto_2
    :try_start_5
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string v3, "color-transfer"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->colorTransfer:I
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    .line 152
    :catch_3
    :try_start_6
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, v2, Lmiui/video/transcoder/VideoParams;->colorTransfer:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_3
    :try_start_7
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string/jumbo v3, "rotation-degrees"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->videoDegree:I
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    .line 158
    :catch_4
    :try_start_8
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, v2, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    .line 159
    sget-object v2, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string v3, "Catch format.getInteger(MediaFormat.KEY_ROTATION) NullPointerException"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :goto_4
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iget v3, v2, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    iput v3, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoRotate:I

    .line 163
    const-string v3, "frame-rate"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lmiui/video/transcoder/VideoParams;->frameRate:I

    .line 164
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput-object v1, v2, Lmiui/video/transcoder/VideoParams;->mimeType:Ljava/lang/String;

    .line 165
    iget v2, v2, Lmiui/video/transcoder/VideoParams;->frameRate:I

    iput v2, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    .line 167
    sget-object v2, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Frame Rate :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Rate : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lmiui/video/transcoder/VideoDecoder;->mRate:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    iget-object v2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 169
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    .line 172
    new-instance v1, Lmiui/video/transcoder/VideoDecoder$CustomCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiui/video/transcoder/VideoDecoder$CustomCallback;-><init>(Lmiui/video/transcoder/VideoDecoder;Lmiui/video/transcoder/VideoDecoder$1;)V

    invoke-virtual {p1, v1, p3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 174
    const-string p1, "priority"

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 175
    iget-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2, v2, v2, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_6

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 180
    :goto_5
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mInitException:Ljava/lang/Exception;

    :cond_1
    :goto_6
    return-void
.end method

.method public constructor <init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Ljava/lang/String;Landroid/os/Handler;JJ)V
    .locals 5

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mDecodeFrameIndex:I

    const-wide/16 v1, 0x0

    .line 33
    iput-wide v1, p0, Lmiui/video/transcoder/VideoDecoder;->mLastPts:J

    .line 39
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoRotate:I

    .line 61
    iput-object p3, p0, Lmiui/video/transcoder/VideoDecoder;->mHandler:Landroid/os/Handler;

    .line 62
    iput-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mTargetFile:Ljava/lang/String;

    .line 63
    new-instance v1, Lmiui/video/transcoder/VideoParams;

    invoke-direct {v1}, Lmiui/video/transcoder/VideoParams;-><init>()V

    iput-object v1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    .line 64
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    .line 65
    iput-wide p4, p0, Lmiui/video/transcoder/VideoDecoder;->mStartTime:J

    .line 66
    iput-wide p6, p0, Lmiui/video/transcoder/VideoDecoder;->mEndTime:J

    .line 67
    iput v0, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    .line 69
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 72
    :try_start_0
    invoke-virtual {v1, p2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    move p1, v0

    .line 73
    :goto_0
    iget-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 74
    iget-object p2, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p2, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p2

    .line 75
    const-string p4, "mime"

    invoke-virtual {p2, p4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 76
    const-string/jumbo p5, "video/"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    .line 77
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string/jumbo p6, "width"

    invoke-virtual {p2, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p5, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    .line 78
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string p6, "height"

    invoke-virtual {p2, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p5, Lmiui/video/transcoder/VideoParams;->videoHeight:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :try_start_1
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    const-string/jumbo p6, "rotation-degrees"

    invoke-virtual {p2, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p5, Lmiui/video/transcoder/VideoParams;->videoDegree:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 82
    :catch_1
    :try_start_2
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, p5, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    .line 83
    sget-object p5, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string p6, "Catch format.getInteger(MediaFormat.KEY_ROTATION) NullPointerException"

    invoke-static {p5, p6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :goto_1
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iget p6, p5, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    iput p6, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoRotate:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    :try_start_3
    const-string p6, "frame-rate"

    invoke-virtual {p2, p6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p6

    iput p6, p5, Lmiui/video/transcoder/VideoParams;->frameRate:I
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    .line 89
    :catch_2
    :try_start_4
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput v0, p5, Lmiui/video/transcoder/VideoParams;->frameRate:I

    .line 90
    sget-object p5, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string p6, "Catch mVideoParams.frameRate(MediaFormat.KEY_FRAME_RATE) NullPointerException"

    invoke-static {p5, p6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    :goto_2
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    iput-object p4, p5, Lmiui/video/transcoder/VideoParams;->mimeType:Ljava/lang/String;

    .line 93
    iget p5, p5, Lmiui/video/transcoder/VideoParams;->frameRate:I

    iput p5, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    int-to-double p5, p5

    const-wide/high16 v1, 0x407e000000000000L    # 480.0

    div-double/2addr p5, v1

    .line 95
    invoke-static {p5, p6}, Ljava/lang/Math;->rint(D)D

    move-result-wide p5

    double-to-int p5, p5

    const/4 p6, 0x1

    if-ne p6, p5, :cond_0

    const-wide/16 v1, 0x411a

    .line 96
    iput-wide v1, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameDuration:J

    .line 97
    iget p5, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    int-to-double v1, p5

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int p5, v1

    iput p5, p0, Lmiui/video/transcoder/VideoDecoder;->mRate:I

    goto :goto_3

    :cond_0
    const-wide/32 v1, 0x8235

    .line 99
    iput-wide v1, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameDuration:J

    .line 100
    iget p5, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    int-to-double v1, p5

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-int p5, v1

    iput p5, p0, Lmiui/video/transcoder/VideoDecoder;->mRate:I

    .line 103
    :goto_3
    sget-object p5, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Frame Rate :"

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameRate:I

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " Rate : "

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/VideoDecoder;->mRate:I

    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p5, p7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    iget-object p5, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {p5, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 105
    invoke-static {p4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    .line 107
    new-instance p4, Lmiui/video/transcoder/VideoDecoder$CustomCallback;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmiui/video/transcoder/VideoDecoder$CustomCallback;-><init>(Lmiui/video/transcoder/VideoDecoder;Lmiui/video/transcoder/VideoDecoder$1;)V

    invoke-virtual {p1, p4, p3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 109
    const-string p1, "priority"

    invoke-virtual {p2, p1, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 110
    iget-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p1, p2, p5, p5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    .line 115
    :goto_4
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mInitException:Ljava/lang/Exception;

    :cond_2
    :goto_5
    return-void
.end method

.method public static synthetic access$100(Lmiui/video/transcoder/VideoDecoder;)Landroid/media/MediaExtractor;
    .locals 0

    .line 14
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiui/video/transcoder/VideoDecoder;)I
    .locals 0

    .line 14
    iget p0, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    return p0
.end method

.method public static synthetic access$1002(Lmiui/video/transcoder/VideoDecoder;I)I
    .locals 0

    .line 14
    iput p1, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    return p1
.end method

.method public static synthetic access$1008(Lmiui/video/transcoder/VideoDecoder;)I
    .locals 2

    .line 14
    iget v0, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameCount:I

    return v0
.end method

.method public static synthetic access$1100(Lmiui/video/transcoder/VideoDecoder;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lmiui/video/transcoder/VideoDecoder;->mFrameDuration:J

    return-wide v0
.end method

.method public static synthetic access$200(Lmiui/video/transcoder/VideoDecoder;)I
    .locals 0

    .line 14
    iget p0, p0, Lmiui/video/transcoder/VideoDecoder;->mDecodeFrameIndex:I

    return p0
.end method

.method public static synthetic access$208(Lmiui/video/transcoder/VideoDecoder;)I
    .locals 2

    .line 14
    iget v0, p0, Lmiui/video/transcoder/VideoDecoder;->mDecodeFrameIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmiui/video/transcoder/VideoDecoder;->mDecodeFrameIndex:I

    return v0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic access$400(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;
    .locals 0

    .line 14
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    return-object p0
.end method

.method public static synthetic access$500(Lmiui/video/transcoder/VideoDecoder;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lmiui/video/transcoder/VideoDecoder;->mStartTime:J

    return-wide v0
.end method

.method public static synthetic access$600(Lmiui/video/transcoder/VideoDecoder;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lmiui/video/transcoder/VideoDecoder;->mEndTime:J

    return-wide v0
.end method

.method public static synthetic access$700(Lmiui/video/transcoder/VideoDecoder;)I
    .locals 0

    .line 14
    iget p0, p0, Lmiui/video/transcoder/VideoDecoder;->mRate:I

    return p0
.end method

.method public static synthetic access$800(Lmiui/video/transcoder/VideoDecoder;)Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;
    .locals 0

    .line 14
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mUpdateListener:Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    return-object p0
.end method

.method public static synthetic access$900(Lmiui/video/transcoder/VideoDecoder;)J
    .locals 2

    .line 14
    iget-wide v0, p0, Lmiui/video/transcoder/VideoDecoder;->mLastPts:J

    return-wide v0
.end method

.method public static synthetic access$902(Lmiui/video/transcoder/VideoDecoder;J)J
    .locals 0

    .line 14
    iput-wide p1, p0, Lmiui/video/transcoder/VideoDecoder;->mLastPts:J

    return-wide p1
.end method


# virtual methods
.method public getMediaParamsHolder()Lmiui/video/transcoder/VideoParams;
    .locals 0

    .line 359
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoParams:Lmiui/video/transcoder/VideoParams;

    return-object p0
.end method

.method public getVideoRotate()I
    .locals 0

    .line 363
    iget p0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoRotate:I

    return p0
.end method

.method public release()V
    .locals 2

    .line 344
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    .line 346
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 347
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    const/4 v0, 0x0

    .line 348
    iput-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 350
    :catch_0
    sget-object v0, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string v1, "IllegalStateException e"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    :cond_0
    :goto_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoExtractor:Landroid/media/MediaExtractor;

    if-eqz p0, :cond_1

    .line 354
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    :cond_1
    return-void
.end method

.method public setListener(Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lmiui/video/transcoder/VideoDecoder;->mUpdateListener:Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mInitException:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 192
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    .line 190
    :cond_0
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 324
    sget-object v0, Lmiui/video/transcoder/VideoDecoder;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "stop"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mVideoDecoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 326
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mUpdateListener:Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    if-eqz v0, :cond_1

    .line 327
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 328
    iget-object v0, p0, Lmiui/video/transcoder/VideoDecoder;->mHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/video/transcoder/VideoDecoder$1;

    invoke-direct {v1, p0}, Lmiui/video/transcoder/VideoDecoder$1;-><init>(Lmiui/video/transcoder/VideoDecoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 338
    :cond_0
    iget-object p0, p0, Lmiui/video/transcoder/VideoDecoder;->mUpdateListener:Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lmiui/video/transcoder/VideoDecoder$DecodeUpdateListener;->onDecodeStop(Z)V

    :cond_1
    :goto_0
    return-void
.end method
