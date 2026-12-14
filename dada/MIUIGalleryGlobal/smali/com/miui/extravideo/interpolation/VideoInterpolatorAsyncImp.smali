.class Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;
.super Ljava/lang/Object;
.source "VideoInterpolatorAsyncImp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;,
        Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$EncodeUpdateListener;,
        Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$DecodeUpdateListener;
    }
.end annotation


# static fields
.field private static final ANDROID_VERSION_S:I = 0x1f

.field private static final DECODE_THREAD_NAME:Ljava/lang/String; = "DecodeThread"

.field private static final ENCODE_THREAD_NAME:Ljava/lang/String; = "EncodeThread"

.field private static final FRAME_RATE_NORMAL:I = 0x1e

.field private static FRAME_RATE_ORIGIN:I = 0xf0

.field private static FRAME_RATE_TARGET:I = 0x3c0

.field private static final FRAME_SIZE_ANIMATION_DURING:I = 0x8

.field private static FRAME_SIZE_INTERPOLATION:I = 0x0

.field private static final FRAME_SKIP_SIZE_ANIMATION_BEGIN:I = 0x10

.field private static FRAME_SKIP_SIZE_ORIGIN_SPEED_TO_NORMAL:I = 0x0

.field private static FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I = 0x0

.field private static FRAME_SKIP_SIZE_TARGET_SPEED_TO_ORIGIN:I = 0x0

.field private static final INTERPOLATOR_ACCURACY:I = 0x1

.field private static final MAX_BUFFER_SIZE:I = 0xf

.field private static final TAG:Ljava/lang/String; = "VideoInterpolator"

.field private static TIME_VIDEO_TOTAL:F = 2.25f

.field private static TOTAL_FRAME_SIZE:I = 0x12c

.field private static frame_index_begin_interpolation:I = 0x2d

.field private static frame_index_end_interpolation:I = 0x0

.field private static time_slow_begin:F = 1.5f

.field private static time_slow_end:F = 0.5f


# instance fields
.field private KEY_FRAME_INTERVAL:I

.field private mAacPath:Ljava/lang/String;

.field private mAndroidVersion:I

.field private volatile mCancelSave:Z

.field private mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

.field private mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

.field private mDstPath:Ljava/lang/String;

.field private mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

.field private mEncodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

.field private mEncoder:Lcom/miui/extravideo/common/MediaEncoderAsync;

.field private mFlagIndex:I

.field private mFrameMapping:[I

.field private mProgress:F

.field private final mQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/miui/extravideo/interpolation/EncodeBufferHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekTimeUs:J

.field private mSrcPath:Ljava/lang/String;

.field private mSupportDeFlicker:Z

.field private mUseMialgo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3c0

    .line 61
    div-int/lit8 v0, v0, 0x1e

    sput v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I

    const/16 v0, 0x3c0

    const/16 v1, 0xf0

    .line 62
    div-int/2addr v0, v1

    sput v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_ORIGIN:I

    .line 63
    div-int/lit8 v1, v1, 0x1e

    sput v1, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_ORIGIN_SPEED_TO_NORMAL:I

    .line 71
    sput v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SIZE_INTERPOLATION:I

    const/16 v0, 0x12c

    int-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x40100000    # 2.25f

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 92
    sput v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJ)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-wide/from16 v3, p7

    move-wide/from16 v5, p9

    .line 124
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v7, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v7, 0x0

    .line 110
    iput-boolean v7, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mUseMialgo:Z

    .line 114
    iput v7, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFlagIndex:I

    const/16 v8, 0x8

    .line 115
    iput v8, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->KEY_FRAME_INTERVAL:I

    .line 125
    const-string v8, " VideoInterpolatorAsyncImp "

    const-string v9, "VideoInterpolator"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    long-to-double v10, v3

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v10, v12

    double-to-float v8, v10

    long-to-double v10, v5

    div-double/2addr v10, v12

    double-to-float v10, v10

    sub-float v11, v10, v8

    const/high16 v12, 0x41f00000    # 30.0f

    mul-float/2addr v11, v12

    const/high16 v13, 0x42000000    # 32.0f

    mul-float/2addr v11, v13

    float-to-int v11, v11

    float-to-double v13, v8

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v13, v15

    double-to-float v8, v13

    .line 129
    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_begin:F

    float-to-double v13, v10

    add-double/2addr v13, v15

    double-to-float v10, v13

    .line 130
    sput v10, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_end:F

    const/4 v10, 0x0

    cmpl-float v13, v8, v10

    if-ltz v13, :cond_0

    mul-float/2addr v8, v12

    float-to-int v8, v8

    .line 132
    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    goto :goto_0

    :cond_0
    float-to-double v12, v8

    div-double/2addr v12, v15

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    mul-double/2addr v12, v14

    double-to-int v8, v12

    .line 134
    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    .line 136
    :goto_0
    sget v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    add-int/2addr v8, v11

    add-int/lit8 v8, v8, 0x10

    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    move/from16 v8, p4

    .line 138
    iput-boolean v8, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSupportDeFlicker:Z

    move-object/from16 v8, p1

    .line 139
    iput-object v8, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSrcPath:Ljava/lang/String;

    move-object/from16 v8, p2

    .line 140
    iput-object v8, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDstPath:Ljava/lang/String;

    move-object/from16 v8, p3

    .line 141
    iput-object v8, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mAacPath:Ljava/lang/String;

    .line 143
    iput-wide v1, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSeekTimeUs:J

    .line 145
    iput v10, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mProgress:F

    .line 146
    iput-boolean v7, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mCancelSave:Z

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " slowBegin: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   slowEnd: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seekTimeUs: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJII)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-wide/from16 v3, p7

    move-wide/from16 v5, p9

    move/from16 v7, p11

    move/from16 v8, p12

    .line 162
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 95
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v10, 0xf

    invoke-direct {v9, v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    const/4 v9, 0x0

    .line 110
    iput-boolean v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mUseMialgo:Z

    .line 114
    iput v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFlagIndex:I

    const/16 v10, 0x8

    .line 115
    iput v10, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->KEY_FRAME_INTERVAL:I

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " frameRateTarget: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " frameRateOrigin: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "VideoInterpolator"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    long-to-double v12, v3

    const-wide v14, 0x412e848000000000L    # 1000000.0

    div-double/2addr v12, v14

    double-to-float v10, v12

    .line 164
    sput v10, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_begin:F

    long-to-double v12, v5

    div-double/2addr v12, v14

    double-to-float v12, v12

    .line 165
    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_end:F

    sub-float/2addr v12, v10

    int-to-float v10, v7

    mul-float/2addr v12, v10

    float-to-int v10, v12

    .line 167
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " slow_frame_total: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    sget v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_begin:F

    float-to-double v12, v12

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    sub-double/2addr v12, v14

    double-to-float v12, v12

    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_begin:F

    .line 170
    sget v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_end:F

    float-to-double v12, v12

    add-double/2addr v12, v14

    double-to-float v12, v12

    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_end:F

    .line 173
    const-string v12, "ro.vendor.camera.interpolation.mialgo.support"

    const-string v13, "false"

    invoke-virtual {v0, v12, v13}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "true"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    iput-boolean v12, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mUseMialgo:Z

    .line 174
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "useMialgo : "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mUseMialgo:Z

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v12, 0xf00

    if-ne v7, v12, :cond_0

    const/16 v12, 0x1a4

    .line 177
    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->TOTAL_FRAME_SIZE:I

    goto :goto_0

    :cond_0
    const/16 v12, 0x12c

    .line 179
    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->TOTAL_FRAME_SIZE:I

    .line 181
    :goto_0
    sget v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_begin:F

    const/4 v13, 0x0

    cmpl-float v16, v12, v13

    if-ltz v16, :cond_1

    const/high16 v14, 0x41f00000    # 30.0f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    .line 182
    sput v12, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    move/from16 v17, v10

    goto :goto_1

    :cond_1
    move/from16 v17, v10

    float-to-double v9, v12

    div-double/2addr v9, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    mul-double/2addr v9, v14

    double-to-int v9, v9

    .line 184
    sput v9, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    .line 186
    :goto_1
    sget v9, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    add-int v9, v9, v17

    add-int/lit8 v9, v9, 0x10

    sput v9, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    .line 187
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " frame_index_begin_interpolation: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " frame_index_end_interpolation: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v9, p4

    .line 189
    iput-boolean v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSupportDeFlicker:Z

    move-object/from16 v9, p1

    .line 190
    iput-object v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSrcPath:Ljava/lang/String;

    move-object/from16 v9, p2

    .line 191
    iput-object v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDstPath:Ljava/lang/String;

    move-object/from16 v9, p3

    .line 192
    iput-object v9, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mAacPath:Ljava/lang/String;

    .line 193
    sput v7, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_RATE_TARGET:I

    .line 194
    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_RATE_ORIGIN:I

    .line 195
    div-int/lit8 v9, v7, 0x1e

    sput v9, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I

    .line 196
    div-int/2addr v7, v8

    sput v7, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_ORIGIN:I

    .line 197
    div-int/lit8 v8, v8, 0x1e

    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_ORIGIN_SPEED_TO_NORMAL:I

    const/high16 v8, 0x40100000    # 2.25f

    .line 198
    sput v8, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->TIME_VIDEO_TOTAL:F

    .line 199
    sput v7, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SIZE_INTERPOLATION:I

    .line 201
    iput-wide v1, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSeekTimeUs:J

    .line 203
    iput v13, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mProgress:F

    const/4 v7, 0x0

    .line 204
    iput-boolean v7, v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mCancelSave:Z

    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " slowBegin: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   slowEnd: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "seekTimeUs: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic access$100(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->notifyTaskError()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    return-object p0
.end method

.method public static synthetic access$1100()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    return v0
.end method

.method public static synthetic access$1200()F
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->time_slow_end:F

    return v0
.end method

.method public static synthetic access$1300()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_RATE_TARGET:I

    return v0
.end method

.method public static synthetic access$1400(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFlagIndex:I

    return p0
.end method

.method public static synthetic access$1402(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFlagIndex:I

    return p1
.end method

.method public static synthetic access$1500()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    return v0
.end method

.method public static synthetic access$1600()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SIZE_INTERPOLATION:I

    return v0
.end method

.method public static synthetic access$1700(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;[BJI)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->putBufferToQueue([BJI)V

    return-void
.end method

.method public static synthetic access$1800()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I

    return v0
.end method

.method public static synthetic access$1900()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_ORIGIN:I

    return v0
.end method

.method public static synthetic access$200(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mUseMialgo:Z

    return p0
.end method

.method public static synthetic access$2000(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->KEY_FRAME_INTERVAL:I

    return p0
.end method

.method public static synthetic access$2100(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->putEndFlagToQueue()V

    return-void
.end method

.method public static synthetic access$2200(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/interpolation/EncodeBufferHolder;
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->getBufferFromQueue()Lcom/miui/extravideo/interpolation/EncodeBufferHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2400()I
    .locals 1

    .line 31
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->TOTAL_FRAME_SIZE:I

    return v0
.end method

.method public static synthetic access$2500(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mCancelSave:Z

    return p0
.end method

.method public static synthetic access$2600(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)[I
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)F
    .locals 0

    .line 31
    iget p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mProgress:F

    return p0
.end method

.method public static synthetic access$2702(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;F)F
    .locals 0

    .line 31
    iput p1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mProgress:F

    return p1
.end method

.method public static synthetic access$2800(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->notifyTaskFinish()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->deleteBadFile()V

    return-void
.end method

.method public static synthetic access$300(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSupportDeFlicker:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;I)I
    .locals 0

    .line 31
    iput p1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mAndroidVersion:I

    return p1
.end method

.method public static synthetic access$500(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/common/MediaDecoderAsync;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/common/MediaEncoderAsync;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncoder:Lcom/miui/extravideo/common/MediaEncoderAsync;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/interpolation/EncodeListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    return-object p0
.end method

.method private addMetaData()V
    .locals 6

    .line 667
    const-string v0, "jcodec"

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDstPath:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lorg/jcodec/movtool/MetadataEditor;->createFrom(Ljava/io/File;)Lorg/jcodec/movtool/MetadataEditor;

    move-result-object p0

    .line 668
    invoke-virtual {p0}, Lorg/jcodec/movtool/MetadataEditor;->getKeyedMeta()Ljava/util/Map;

    move-result-object v1

    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 670
    const-string v4, "com.xiaomi.capture_framerate"

    sget v5, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_RATE_TARGET:I

    invoke-static {v5}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->createInt(I)Lorg/jcodec/containers/mp4/boxes/MetaValue;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 671
    invoke-virtual {p0, v1}, Lorg/jcodec/movtool/MetadataEditor;->save(Z)V

    .line 672
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cost: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 674
    const-string v1, "error \n"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private deleteBadFile()V
    .locals 1

    .line 659
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDstPath:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 660
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 661
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method private getAddIndexByFrame(I)I
    .locals 5

    .line 259
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 261
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    if-ge p1, v0, :cond_0

    .line 262
    sget p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v0, 0x8

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x1

    if-ge p1, v1, :cond_1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 265
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float/2addr p1, v2

    .line 266
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v4

    goto :goto_1

    .line 268
    :cond_1
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_end_interpolation:I

    add-int/lit8 v1, v0, -0x8

    if-le p1, v1, :cond_2

    if-gt p1, v0, :cond_2

    add-int/lit8 v0, v0, -0x8

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 270
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v2

    .line 271
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_2
    if-le p1, v0, :cond_3

    .line 273
    sget p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_TARGET_SPEED_TO_NORMAL:I

    goto :goto_1

    :cond_3
    move p0, v4

    :goto_1
    return p0
.end method

.method private getBufferFromQueue()Lcom/miui/extravideo/interpolation/EncodeBufferHolder;
    .locals 0

    .line 637
    :try_start_0
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private initMapping()V
    .locals 5

    .line 246
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->TOTAL_FRAME_SIZE:I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    const/4 v0, 0x0

    move v1, v0

    .line 247
    :goto_0
    iget-object v2, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 248
    invoke-direct {p0, v1}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->getAddIndexByFrame(I)I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    .line 250
    iget-object v3, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    aput v0, v3, v1

    goto :goto_1

    .line 252
    :cond_0
    iget-object v3, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    add-int/lit8 v4, v1, -0x1

    aget v4, v3, v4

    add-int/2addr v4, v2

    aput v4, v3, v1

    .line 254
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get frame i : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " index:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mFrameMapping:[I

    aget v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",dra:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoInterpolator"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyTaskError()V
    .locals 1

    .line 652
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    if-eqz v0, :cond_0

    .line 653
    invoke-interface {v0}, Lcom/miui/extravideo/interpolation/EncodeListener;->onError()V

    const/4 v0, 0x0

    .line 654
    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    :cond_0
    return-void
.end method

.method private notifyTaskFinish()V
    .locals 1

    .line 645
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    if-eqz v0, :cond_0

    .line 646
    invoke-interface {v0}, Lcom/miui/extravideo/interpolation/EncodeListener;->onEncodeFinish()V

    const/4 v0, 0x0

    .line 647
    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    :cond_0
    return-void
.end method

.method private putBufferToQueue([BJI)V
    .locals 2

    .line 622
    new-instance v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;

    invoke-direct {v0}, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;-><init>()V

    .line 623
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;->data:[B

    const/4 p1, 0x0

    .line 624
    iput p1, v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;->flag:I

    .line 625
    iput-wide p2, v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;->presentationTimeUs:J

    .line 626
    iput p4, v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;->representativeIndex:I

    .line 628
    :try_start_0
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 630
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private putEndFlagToQueue()V
    .locals 2

    .line 612
    new-instance v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;

    invoke-direct {v0}, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;-><init>()V

    const/4 v1, 0x4

    .line 613
    iput v1, v0, Lcom/miui/extravideo/interpolation/EncodeBufferHolder;->flag:I

    .line 615
    :try_start_0
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mQueue:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 617
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelSave()V
    .locals 2

    const/4 v0, 0x1

    .line 306
    iput-boolean v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mCancelSave:Z

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancel save:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mCancelSave:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoInterpolator"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public configure()V
    .locals 6

    .line 228
    new-instance v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    const-string v1, "DecodeThread"

    invoke-direct {v0, v1}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    .line 229
    new-instance v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    const-string v1, "EncodeThread"

    invoke-direct {v0, v1}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    .line 231
    new-instance v0, Lcom/miui/extravideo/common/MediaDecoderAsync;

    iget-object v1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSrcPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    invoke-static {v2}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;->access$000(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;)Landroid/os/Handler;

    move-result-object v2

    iget-wide v3, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mSeekTimeUs:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/miui/extravideo/common/MediaDecoderAsync;-><init>(Ljava/lang/String;Landroid/os/Handler;J)V

    iput-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

    .line 232
    invoke-virtual {v0}, Lcom/miui/extravideo/common/MediaDecoderAsync;->getMediaParamsHolder()Lcom/miui/extravideo/common/MediaParamsHolder;

    move-result-object v0

    .line 233
    new-instance v1, Lcom/miui/extravideo/common/MediaEncoderAsync;

    iget v2, v0, Lcom/miui/extravideo/common/MediaParamsHolder;->videoWidth:I

    iget v3, v0, Lcom/miui/extravideo/common/MediaParamsHolder;->videoHeight:I

    iget v4, v0, Lcom/miui/extravideo/common/MediaParamsHolder;->videoDegree:I

    iget-object v5, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    .line 237
    invoke-static {v5}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;->access$000(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;)Landroid/os/Handler;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/miui/extravideo/common/MediaEncoderAsync;-><init>(IIILandroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncoder:Lcom/miui/extravideo/common/MediaEncoderAsync;

    .line 238
    iget-object v2, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mAacPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDstPath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/miui/extravideo/common/MediaEncoderAsync;->setFilePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget-object v1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

    new-instance v2, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$DecodeUpdateListener;

    invoke-direct {v2, p0, v0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$DecodeUpdateListener;-><init>(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;Lcom/miui/extravideo/common/MediaParamsHolder;)V

    invoke-virtual {v1, v2}, Lcom/miui/extravideo/common/MediaDecoderAsync;->setListener(Lcom/miui/extravideo/common/MediaDecoderAsync$DecodeUpdateListener;)V

    .line 242
    invoke-direct {p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->initMapping()V

    return-void
.end method

.method public doDecodeAndEncode()V
    .locals 2

    .line 281
    sget v0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->frame_index_begin_interpolation:I

    if-lez v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

    sget v1, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->FRAME_SKIP_SIZE_ORIGIN_SPEED_TO_NORMAL:I

    invoke-virtual {v0, v1}, Lcom/miui/extravideo/common/MediaDecoderAsync;->setSkipFrameTimes(I)V

    .line 284
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecoder:Lcom/miui/extravideo/common/MediaDecoderAsync;

    invoke-virtual {v0}, Lcom/miui/extravideo/common/MediaDecoderAsync;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    if-eqz v0, :cond_1

    .line 289
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    invoke-static {v0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;->access$000(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$1;

    invoke-direct {v1, p0}, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$1;-><init>(Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 297
    iget-object p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mDecodeThread:Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp$MediaCodecHandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_0
    return-void
.end method

.method public getProgress()F
    .locals 0

    .line 302
    iget p0, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mProgress:F

    return p0
.end method

.method public getSystemProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 215
    :try_start_0
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    .line 216
    const-string v0, "get"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 217
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p2
.end method

.method public setEncodeListener(Lcom/miui/extravideo/interpolation/EncodeListener;)V
    .locals 0

    .line 695
    iput-object p1, p0, Lcom/miui/extravideo/interpolation/VideoInterpolatorAsyncImp;->mEncodeListener:Lcom/miui/extravideo/interpolation/EncodeListener;

    return-void
.end method
