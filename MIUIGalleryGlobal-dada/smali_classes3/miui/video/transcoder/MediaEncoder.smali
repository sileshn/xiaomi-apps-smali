.class public Lmiui/video/transcoder/MediaEncoder;
.super Ljava/lang/Object;
.source "MediaEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;,
        Lmiui/video/transcoder/MediaEncoder$CustomCallback;
    }
.end annotation


# static fields
.field private static final AAC_BUFFER_SIZE:I = 0x2800

.field private static final DEFAULT_FPS:I = 0x1e

.field private static final DEFAULT_HIGH_FPS:I = 0x3c

.field private static final I_FRAME_INTERVAL:F = 1.0f

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final TAG:Ljava/lang/String; = "MediaEncoder"

.field private static final TIMEOUT_US:I = 0x1f40


# instance fields
.field private mAudioBuffer:Ljava/nio/ByteBuffer;

.field private mAudioEncoder:Landroid/media/MediaCodec;

.field private mAudioEndPts:J

.field private mAudioExtractor:Landroid/media/MediaExtractor;

.field private mAudioFormat:Landroid/media/MediaFormat;

.field private mAudioInterval:I

.field private mAudioMime:Ljava/lang/String;

.field private mAudioTrackIdx:I

.field private mColorRange:I

.field private mColorStandard:I

.field private mColorTransfer:I

.field private final mDegree:I

.field private mEncodeBuffer:Lmiui/video/transcoder/EncodeBuffer;

.field private mEncoder:Landroid/media/MediaCodec;

.field private mEndPts:J

.field private mEndPtsIsDuration:Z

.field private mFrameRate:I

.field private mHandler:Landroid/os/Handler;

.field private final mHeight:I

.field private mInFilePath:Ljava/lang/String;

.field private mInitException:Ljava/lang/Exception;

.field private mLastPts:J

.field private mMediaMuxer:Landroid/media/MediaMuxer;

.field private mNumberFormat:Ljava/text/NumberFormat;

.field private mOrigDuration:J

.field private mOutMp4Path:Ljava/lang/String;

.field private mProgress:F

.field private mRate:I

.field private mReadSample:Z

.field private mSampleRate:I

.field private mSilenceBuffer:Ljava/nio/ByteBuffer;

.field private mSilenceBufferSize:I

.field private mStartPts:J

.field private mTotalDuration:J

.field private mTrackIndex:I

.field private mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

.field private mUpdateListener:Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

.field private mVideoDuration:J

.field private final mWidth:I


# direct methods
.method public constructor <init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;JJLmiui/video/transcoder/VideoParams;Landroid/os/Handler;)V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lmiui/video/transcoder/MediaEncoder;->mTrackIndex:I

    .line 36
    iput v0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioTrackIdx:I

    .line 37
    new-instance v0, Lmiui/video/transcoder/EncodeBuffer;

    invoke-direct {v0}, Lmiui/video/transcoder/EncodeBuffer;-><init>()V

    iput-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncodeBuffer:Lmiui/video/transcoder/EncodeBuffer;

    .line 81
    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    .line 82
    iput-wide p2, p0, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    .line 83
    iput-wide p4, p0, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    const-wide/16 p1, 0x0

    .line 84
    iput-wide p1, p0, Lmiui/video/transcoder/MediaEncoder;->mLastPts:J

    .line 85
    iput-object p7, p0, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    .line 86
    iget p3, p6, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    iput p3, p0, Lmiui/video/transcoder/MediaEncoder;->mWidth:I

    .line 87
    iget p3, p6, Lmiui/video/transcoder/VideoParams;->videoHeight:I

    iput p3, p0, Lmiui/video/transcoder/MediaEncoder;->mHeight:I

    .line 88
    iget p3, p6, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    iput p3, p0, Lmiui/video/transcoder/MediaEncoder;->mDegree:I

    .line 89
    iget p3, p6, Lmiui/video/transcoder/VideoParams;->frameRate:I

    iput p3, p0, Lmiui/video/transcoder/MediaEncoder;->mFrameRate:I

    const/4 p4, 0x0

    .line 90
    iput p4, p0, Lmiui/video/transcoder/MediaEncoder;->mProgress:F

    .line 91
    iput-wide p1, p0, Lmiui/video/transcoder/MediaEncoder;->mVideoDuration:J

    int-to-double p1, p3

    const-wide/high16 p3, 0x407e000000000000L    # 480.0

    div-double/2addr p1, p3

    .line 93
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    .line 94
    iget p1, p0, Lmiui/video/transcoder/MediaEncoder;->mFrameRate:I

    int-to-double p3, p1

    const-wide/high16 p5, 0x404e000000000000L    # 60.0

    div-double/2addr p3, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->rint(D)D

    move-result-wide p3

    double-to-int p1, p3

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    goto :goto_0

    .line 96
    :cond_0
    iget p1, p0, Lmiui/video/transcoder/MediaEncoder;->mFrameRate:I

    int-to-double p3, p1

    const-wide/high16 p5, 0x403e000000000000L    # 30.0

    div-double/2addr p3, p5

    invoke-static {p3, p4}, Ljava/lang/Math;->rint(D)D

    move-result-wide p3

    double-to-int p1, p3

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    .line 98
    :goto_0
    iput-boolean p2, p0, Lmiui/video/transcoder/MediaEncoder;->mReadSample:Z

    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lmiui/video/transcoder/MediaEncoder;->mEndPtsIsDuration:Z

    .line 100
    iget-wide p1, p0, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    iget-wide p3, p0, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    sub-long/2addr p3, p1

    iget p5, p0, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    int-to-long p5, p5

    mul-long/2addr p3, p5

    add-long/2addr p1, p3

    iput-wide p1, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    .line 102
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mNumberFormat:Ljava/text/NumberFormat;

    const/4 p2, 0x2

    .line 103
    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mAudioEndPts =  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " mRate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaEncoder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;Lmiui/video/transcoder/VideoParams;Landroid/os/Handler;)V
    .locals 2

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lmiui/video/transcoder/MediaEncoder;->mTrackIndex:I

    .line 36
    iput v0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioTrackIdx:I

    .line 37
    new-instance v0, Lmiui/video/transcoder/EncodeBuffer;

    invoke-direct {v0}, Lmiui/video/transcoder/EncodeBuffer;-><init>()V

    iput-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncodeBuffer:Lmiui/video/transcoder/EncodeBuffer;

    .line 109
    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    const-wide/16 v0, 0x0

    .line 110
    iput-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mLastPts:J

    .line 111
    iput-object p3, p0, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    .line 112
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->videoWidth:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mWidth:I

    .line 113
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->videoHeight:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mHeight:I

    .line 114
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->videoDegree:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mDegree:I

    .line 115
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->frameRate:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mFrameRate:I

    .line 116
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->colorRange:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mColorRange:I

    .line 117
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->colorTransfer:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mColorTransfer:I

    .line 118
    iget p1, p2, Lmiui/video/transcoder/VideoParams;->colorStandard:I

    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mColorStandard:I

    const/4 p1, 0x0

    .line 119
    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mProgress:F

    .line 120
    iput-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mVideoDuration:J

    .line 122
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mNumberFormat:Ljava/text/NumberFormat;

    const/4 p2, 0x2

    .line 123
    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mAudioEndPts =  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p2, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " mRate: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaEncoder"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic access$100(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mUpdateListener:Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaFormat;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioFormat:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic access$1100(Lmiui/video/transcoder/MediaEncoder;)I
    .locals 0

    .line 20
    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioTrackIdx:I

    return p0
.end method

.method public static synthetic access$1102(Lmiui/video/transcoder/MediaEncoder;I)I
    .locals 0

    .line 20
    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioTrackIdx:I

    return p1
.end method

.method public static synthetic access$1200(Lmiui/video/transcoder/MediaEncoder;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lmiui/video/transcoder/MediaEncoder;->mReadSample:Z

    return p0
.end method

.method public static synthetic access$1202(Lmiui/video/transcoder/MediaEncoder;Z)Z
    .locals 0

    .line 20
    iput-boolean p1, p0, Lmiui/video/transcoder/MediaEncoder;->mReadSample:Z

    return p1
.end method

.method public static synthetic access$1300(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$1400(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaExtractor;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    return-object p0
.end method

.method public static synthetic access$1500(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    return-wide v0
.end method

.method public static synthetic access$1600(Lmiui/video/transcoder/MediaEncoder;)I
    .locals 0

    .line 20
    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioInterval:I

    return p0
.end method

.method public static synthetic access$1700(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    return-wide v0
.end method

.method public static synthetic access$1800(Lmiui/video/transcoder/MediaEncoder;)Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lmiui/video/transcoder/MediaEncoder;->mEndPtsIsDuration:Z

    return p0
.end method

.method public static synthetic access$1900(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mLastPts:J

    return-wide v0
.end method

.method public static synthetic access$1902(Lmiui/video/transcoder/MediaEncoder;J)J
    .locals 0

    .line 20
    iput-wide p1, p0, Lmiui/video/transcoder/MediaEncoder;->mLastPts:J

    return-wide p1
.end method

.method public static synthetic access$200(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/EncodeBuffer;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncodeBuffer:Lmiui/video/transcoder/EncodeBuffer;

    return-object p0
.end method

.method public static synthetic access$2000(Lmiui/video/transcoder/MediaEncoder;)I
    .locals 0

    .line 20
    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mSilenceBufferSize:I

    return p0
.end method

.method public static synthetic access$2100(Lmiui/video/transcoder/MediaEncoder;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mSilenceBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic access$2200(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    return-wide v0
.end method

.method public static synthetic access$2300(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mTotalDuration:J

    return-wide v0
.end method

.method public static synthetic access$300(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaCodec;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    return-object p0
.end method

.method public static synthetic access$400(Lmiui/video/transcoder/MediaEncoder;)Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    return-object p0
.end method

.method public static synthetic access$500(Lmiui/video/transcoder/MediaEncoder;)J
    .locals 2

    .line 20
    iget-wide v0, p0, Lmiui/video/transcoder/MediaEncoder;->mVideoDuration:J

    return-wide v0
.end method

.method public static synthetic access$602(Lmiui/video/transcoder/MediaEncoder;F)F
    .locals 0

    .line 20
    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mProgress:F

    return p1
.end method

.method public static synthetic access$700(Lmiui/video/transcoder/MediaEncoder;)Ljava/text/NumberFormat;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mNumberFormat:Ljava/text/NumberFormat;

    return-object p0
.end method

.method public static synthetic access$800(Lmiui/video/transcoder/MediaEncoder;)I
    .locals 0

    .line 20
    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mTrackIndex:I

    return p0
.end method

.method public static synthetic access$802(Lmiui/video/transcoder/MediaEncoder;I)I
    .locals 0

    .line 20
    iput p1, p0, Lmiui/video/transcoder/MediaEncoder;->mTrackIndex:I

    return p1
.end method

.method public static synthetic access$900(Lmiui/video/transcoder/MediaEncoder;)Landroid/media/MediaMuxer;
    .locals 0

    .line 20
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    return-object p0
.end method

.method private getCodecInfo(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 6

    .line 134
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_3

    .line 136
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    .line 140
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    move v4, v0

    .line 141
    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_2

    .line 142
    aget-object v5, v3, v4

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private isRecognizedFormat(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x27

    if-eq p1, p0, :cond_0

    const p0, 0x7f000100

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I
    .locals 5

    .line 169
    invoke-virtual {p1, p2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    .line 170
    :goto_0
    iget-object v2, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    array-length v3, v2

    const-string v4, "MediaEncoder"

    if-ge v1, v3, :cond_1

    .line 171
    aget v2, v2, v1

    .line 172
    invoke-direct {p0, v2}, Lmiui/video/transcoder/MediaEncoder;->isRecognizedFormat(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 173
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "selectColorFormat: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 177
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "couldn\'t find a good color format for "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public configure(Ljava/lang/String;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object v1, p0

    move/from16 v2, p2

    .line 183
    const-string v3, "priority"

    const-string v4, "MediaEncoder"

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v5, "video/avc"

    if-eqz v0, :cond_0

    move-object v0, v5

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    .line 185
    :goto_0
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    iput-object v6, v1, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_1

    .line 189
    :catch_0
    invoke-static {v5}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iput-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "switch encoder to  "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :goto_1
    iget v0, v1, Lmiui/video/transcoder/MediaEncoder;->mWidth:I

    iget v6, v1, Lmiui/video/transcoder/MediaEncoder;->mHeight:I

    invoke-static {v5, v0, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    .line 195
    const-string v5, "color-format"

    if-nez v2, :cond_1

    const v6, 0x7f420888

    .line 196
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    .line 198
    :cond_1
    invoke-virtual {v0, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 200
    :goto_2
    const-string v5, "frame-rate"

    const/16 v6, 0x1e

    invoke-virtual {v0, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 201
    iget v5, v1, Lmiui/video/transcoder/MediaEncoder;->mWidth:I

    iget v6, v1, Lmiui/video/transcoder/MediaEncoder;->mHeight:I

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0xa

    const-string v6, "bitrate"

    invoke-virtual {v0, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 202
    const-string v5, "i-frame-interval"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 203
    const-string v5, "color-standard"

    iget v7, v1, Lmiui/video/transcoder/MediaEncoder;->mColorStandard:I

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 204
    const-string v5, "color-range"

    iget v7, v1, Lmiui/video/transcoder/MediaEncoder;->mColorRange:I

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 205
    const-string v5, "color-transfer"

    iget v7, v1, Lmiui/video/transcoder/MediaEncoder;->mColorTransfer:I

    invoke-virtual {v0, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 210
    :try_start_1
    iget-object v9, v1, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    new-instance v10, Lmiui/video/transcoder/MediaEncoder$CustomCallback;

    invoke-direct {v10, p0, v7}, Lmiui/video/transcoder/MediaEncoder$CustomCallback;-><init>(Lmiui/video/transcoder/MediaEncoder;Lmiui/video/transcoder/MediaEncoder$1;)V

    iget-object v11, v1, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    invoke-virtual {v9, v10, v11}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 212
    invoke-virtual {v0, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 213
    iget-object v9, v1, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v9, v0, v7, v7, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 215
    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v9, v1, Lmiui/video/transcoder/MediaEncoder;->mOutMp4Path:Ljava/lang/String;

    invoke-direct {v0, v9, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 218
    iget v9, v1, Lmiui/video/transcoder/MediaEncoder;->mDegree:I

    invoke-virtual {v0, v9}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 221
    const-string v9, "configure fail"

    invoke-static {v4, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iput-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mInitException:Ljava/lang/Exception;

    .line 226
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "configure success, colorFormat: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    .line 230
    :try_start_2
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mInFilePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    move v0, v5

    .line 236
    :goto_5
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 237
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    .line 238
    const-string v9, "mime"

    invoke-virtual {v2, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 239
    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "durationUs"

    if-eqz v10, :cond_4

    .line 240
    const-string/jumbo v10, "sample-rate"

    invoke-virtual {v2, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    iput v10, v1, Lmiui/video/transcoder/MediaEncoder;->mSampleRate:I

    .line 241
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v1, Lmiui/video/transcoder/MediaEncoder;->mOrigDuration:J

    .line 242
    iget-object v10, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 243
    iput-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioFormat:Landroid/media/MediaFormat;

    .line 244
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 245
    const-string v2, "cannot extract bitrate from MediaExtractor, use default"

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioFormat:Landroid/media/MediaFormat;

    const v10, 0x26160

    invoke-virtual {v2, v6, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 248
    :cond_2
    iput-object v9, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioMime:Ljava/lang/String;

    .line 250
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v9, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v2, v9, :cond_3

    .line 251
    iget-wide v9, v1, Lmiui/video/transcoder/MediaEncoder;->mOrigDuration:J

    iget-wide v11, v1, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    iget-wide v13, v1, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    sub-long v13, v11, v13

    iget v2, v1, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    sub-int/2addr v2, v8

    move-object/from16 p1, v6

    int-to-long v5, v2

    mul-long/2addr v13, v5

    add-long/2addr v13, v9

    iput-wide v13, v1, Lmiui/video/transcoder/MediaEncoder;->mTotalDuration:J

    const/high16 v2, 0x3d090000

    .line 252
    iget v5, v1, Lmiui/video/transcoder/MediaEncoder;->mSampleRate:I

    div-int/2addr v2, v5

    iput v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioInterval:I

    sub-long/2addr v9, v11

    .line 253
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const-wide/32 v9, 0x186a0

    cmp-long v2, v5, v9

    if-gez v2, :cond_5

    .line 254
    iput-boolean v8, v1, Lmiui/video/transcoder/MediaEncoder;->mEndPtsIsDuration:Z

    .line 255
    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    iget-wide v9, v1, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    sub-long v11, v9, v5

    iget v2, v1, Lmiui/video/transcoder/MediaEncoder;->mRate:I

    int-to-long v13, v2

    mul-long/2addr v11, v13

    add-long/2addr v5, v11

    iget-wide v11, v1, Lmiui/video/transcoder/MediaEncoder;->mOrigDuration:J

    sub-long/2addr v11, v9

    add-long/2addr v5, v11

    iput-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "origin duration : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mOrigDuration:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " mEndPts : "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mEndPts:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "mAudioEndPts"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEndPts:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mStartPts:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-nez v2, :cond_5

    const/4 v2, 0x0

    .line 258
    iput-boolean v2, v1, Lmiui/video/transcoder/MediaEncoder;->mReadSample:Z

    goto :goto_6

    :cond_3
    move-object/from16 p1, v6

    goto :goto_6

    :cond_4
    move-object/from16 p1, v6

    .line 266
    iget-object v5, v1, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v6, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_EDIT_SUBTITLE:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v5, v6, :cond_5

    const-string/jumbo v5, "video/"

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 267
    invoke-virtual {v2, v11}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mVideoDuration:J

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "video duration: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lmiui/video/transcoder/MediaEncoder;->mVideoDuration:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_6
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v6, p1

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_6
    const/16 v0, 0x2800

    .line 272
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioBuffer:Ljava/nio/ByteBuffer;

    .line 274
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mTransType:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    sget-object v5, Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;->TYPE_SLOW_MOTION:Lmiui/video/transcoder/MediaUtils$TRANS_TYPE;

    if-ne v2, v5, :cond_a

    .line 277
    :try_start_3
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioMime:Ljava/lang/String;

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    iput-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 278
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 279
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    iget-object v3, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v3, v7, v7, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 280
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 283
    :cond_7
    :goto_7
    iget-object v2, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    const-wide/16 v5, 0x1f40

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_8

    .line 285
    iget-object v3, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v7, 0x400

    .line 287
    new-array v7, v7, [B

    .line 288
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 289
    iget-object v7, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    const-wide/16 v11, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    const/16 v10, 0x400

    move v8, v2

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "AUDIOENCBUFFER @ queueInputBuffer index :"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    .line 294
    :cond_8
    :goto_8
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 295
    iget-object v3, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_7

    .line 297
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_9

    .line 298
    const-string v2, "AUDIOENCBUFFER @ BUFFER_FLAG_CODEC_CONFIG"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 301
    :cond_9
    iget-object v5, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v5, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 302
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mSilenceBuffer:Ljava/nio/ByteBuffer;

    .line 303
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 304
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mSilenceBuffer:Ljava/nio/ByteBuffer;

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 305
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mSilenceBuffer:Ljava/nio/ByteBuffer;

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 306
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v0, v1, Lmiui/video/transcoder/MediaEncoder;->mSilenceBufferSize:I

    .line 307
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 312
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 313
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mAudioEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_a

    .line 324
    :catch_4
    const-string v0, "catch java.lang.IllegalArgumentException"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    :try_start_4
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mInitException:Ljava/lang/Exception;

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception v0

    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    .line 317
    :catch_6
    const-string v0, "create silence buffer, catch NullPointerException"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    :try_start_5
    iget-object v0, v1, Lmiui/video/transcoder/MediaEncoder;->mInitException:Ljava/lang/Exception;

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :catch_7
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    .line 315
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    :goto_a
    return-void
.end method

.method public getProgress()F
    .locals 2

    .line 602
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiui/video/transcoder/MediaEncoder;->mProgress:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    iget p0, p0, Lmiui/video/transcoder/MediaEncoder;->mProgress:F

    return p0
.end method

.method public release()V
    .locals 5

    .line 543
    const-string/jumbo v0, "release: stop muxer, release audio extractor."

    const-string v1, "MediaEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 545
    :try_start_0
    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    if-eqz v2, :cond_0

    .line 546
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    .line 547
    iget-object v2, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 548
    iput-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 551
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "catch release Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    :cond_0
    :goto_0
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    if-eqz v1, :cond_1

    .line 557
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 563
    :catch_1
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 565
    iput-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mMediaMuxer:Landroid/media/MediaMuxer;

    .line 568
    :cond_1
    iget-object v1, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_2

    .line 569
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 570
    iput-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mAudioExtractor:Landroid/media/MediaExtractor;

    :cond_2
    return-void
.end method

.method public setFilePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mInFilePath:Ljava/lang/String;

    .line 130
    iput-object p2, p0, Lmiui/video/transcoder/MediaEncoder;->mOutMp4Path:Ljava/lang/String;

    return-void
.end method

.method public setListener(Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;)V
    .locals 0

    .line 607
    iput-object p1, p0, Lmiui/video/transcoder/MediaEncoder;->mUpdateListener:Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    return-void
.end method

.method public start()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 335
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mInitException:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 338
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    return-void

    .line 336
    :cond_0
    throw v0
.end method

.method public stop()V
    .locals 3

    .line 576
    :try_start_0
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mEncoder:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "catch stop exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaEncoder"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    :goto_0
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mUpdateListener:Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    if-eqz v0, :cond_1

    .line 582
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 583
    iget-object v0, p0, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/video/transcoder/MediaEncoder$1;

    invoke-direct {v1, p0}, Lmiui/video/transcoder/MediaEncoder$1;-><init>(Lmiui/video/transcoder/MediaEncoder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 591
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    .line 592
    invoke-virtual {p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v1, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-ne v0, v1, :cond_1

    .line 593
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 596
    :cond_0
    iget-object p0, p0, Lmiui/video/transcoder/MediaEncoder;->mUpdateListener:Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lmiui/video/transcoder/MediaEncoder$EncodeUpdateListener;->onEncodeEnd(Z)V

    :cond_1
    :goto_1
    return-void
.end method
