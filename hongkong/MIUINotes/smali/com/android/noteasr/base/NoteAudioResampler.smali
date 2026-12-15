.class public Lcom/android/noteasr/base/NoteAudioResampler;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;,
        Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;,
        Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;,
        Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException;,
        Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;
    }
.end annotation


# static fields
.field private static final AAC_ENCODER_MAX_INPUT_SIZE:I = 0x4000

.field private static final ASR_SUPPORT_EXTENSIONS:[Ljava/lang/String;

.field private static final CODEC_EXHAUSTED_RATIO:D = 0.05

.field private static final ENCODER_EOS_TIMEOUT_MS:J = 0x2710L

.field public static final FIXED_BIT_DEPTH:I = 0x10

.field public static final FIXED_BIT_RATE:I = 0x5dc0

.field public static final FIXED_CHANNEL_COUNT:I = 0x1

.field public static final FIXED_SAMPLE_RATE:I = 0x3e80

.field private static final FULL_ENCODE_MIN_PERCENT:I = 0x63

.field private static final LIMIT_FILE_SIZE:J = 0xc800000L

.field private static final OUTPUT_BYTES_PER_SAMPLE:I = 0x2

.field public static final PERCENT_UNKNOWN:I = -0x1

.field private static final PIPELINE:Ljava/lang/String; = "AudioPipeline"

.field private static final PIPELINE_STALL_TIMEOUT_MS:J = 0x7530L

.field private static final SPACE_SAFETY_FACTOR:D = 1.3

.field private static final STREAM_ENCODER_BATCH_BYTES:I = 0x10000

.field private static final STREAM_END_MARKER:[B

.field private static final STREAM_QUEUE_CAPACITY:I = 0x8

.field private static final STREAM_QUEUE_POLL_TIMEOUT_MS:J = 0x64L

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# instance fields
.field private final TIMEOUT_US:I

.field private bitDepth:I

.field private bitrate:I

.field private channels:I

.field private mCancel:Z

.field private mCodecExhausted:Z

.field private mExpectedPcmBytesFromAudio:J

.field private mLastEncodeLostSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation
.end field

.field private mLastEncodePercent:I

.field private mMediaFormat:Landroid/media/MediaFormat;

.field private mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

.field private sampleRate:I

.field private sawInputEOS:Z

.field private sawOutputEOS:Z

.field private final tempFileDirectory:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/android/noteasr/base/NoteAudioResampler;->STREAM_END_MARKER:[B

    const-string v11, "opus"

    const-string v12, "flac"

    const-string v1, "wav"

    const-string v2, "mp3"

    const-string v3, "m4a"

    const-string v4, "flv"

    const-string v5, "mp4"

    const-string v6, "wma"

    const-string v7, "3gp"

    const-string v8, "amr"

    const-string v9, "aac"

    const-string v10, "ogg"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/noteasr/base/NoteAudioResampler;->ASR_SUPPORT_EXTENSIONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodePercent:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodeLostSegments:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mExpectedPcmBytesFromAudio:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    const/16 v1, 0x3e8

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->TIMEOUT_US:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitrate:I

    iput v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawOutputEOS:Z

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->tempFileDirectory:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/android/noteasr/base/NoteAudioResampler;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    return p0
.end method

.method public static synthetic access$1400(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->safeReleaseOutputBuffer(Landroid/media/MediaCodec;I)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/android/noteasr/base/NoteAudioResampler;III)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedToConvert(III)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1700(Lcom/android/noteasr/base/NoteAudioResampler;[BIII)[B
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/noteasr/base/NoteAudioResampler;->convertPcmSimple([BIII)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaCodec;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaFormat;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->updateDecoderOutputFormat(Landroid/media/MediaFormat;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    return-void
.end method

.method public static synthetic access$2300()[B
    .locals 1

    sget-object v0, Lcom/android/noteasr/base/NoteAudioResampler;->STREAM_END_MARKER:[B

    return-object v0
.end method

.method public static synthetic access$300(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/os/HandlerThread;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler;->quitThread(Landroid/os/HandlerThread;)V

    return-void
.end method

.method public static synthetic access$400(Lcom/android/noteasr/base/NoteAudioResampler;)Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/noteasr/base/NoteAudioResampler;ZLandroid/media/MediaCodec$Callback;Landroid/os/Handler;)Landroid/media/MediaCodec;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/android/noteasr/base/NoteAudioResampler;->initAacCodec(ZLandroid/media/MediaCodec$Callback;Landroid/os/Handler;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/noteasr/base/NoteAudioResampler;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/noteasr/base/NoteAudioResampler;->recordResidualLoss(Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseEncodeResource(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V

    return-void
.end method

.method private clampToShort(I)I
    .locals 0

    const/16 p0, 0x7fff

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, -0x8000

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private clearTmpFiles(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private computeEncodePercent(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    const-wide/16 v2, 0x64

    if-gtz p0, :cond_1

    iget-boolean p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    if-eqz p0, :cond_0

    return-wide v2

    :cond_0
    return-wide v0

    :cond_1
    iget-wide v4, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    cmp-long p0, v4, v0

    if-lez p0, :cond_2

    mul-long/2addr v4, v2

    div-long v0, v4, p2

    :cond_2
    iget-boolean p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    if-eqz p0, :cond_3

    const-wide/16 p0, 0x63

    cmp-long p0, v0, p0

    if-ltz p0, :cond_3

    return-wide v2

    :cond_3
    return-wide v0
.end method

.method private convertPcm16BitFast([BII)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    mul-int/lit8 v4, v3, 0x2

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    new-array v0, v5, [B

    return-object v0

    :cond_0
    array-length v6, v1

    div-int/2addr v6, v4

    if-gtz v6, :cond_1

    new-array v0, v5, [B

    return-object v0

    :cond_1
    const/16 v7, 0x3e80

    const/4 v8, 0x1

    if-ne v2, v7, :cond_3

    if-ne v3, v8, :cond_3

    mul-int/2addr v6, v4

    array-length v0, v1

    if-ne v6, v0, :cond_2

    return-object v1

    :cond_2
    new-array v0, v6, [B

    invoke-static {v1, v5, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_3
    int-to-double v9, v2

    const-wide v11, 0x40cf400000000000L    # 16000.0

    div-double/2addr v9, v11

    int-to-double v11, v6

    div-double/2addr v11, v9

    double-to-int v2, v11

    if-gtz v2, :cond_4

    goto :goto_0

    :cond_4
    move v8, v2

    :goto_0
    mul-int/lit8 v2, v8, 0x2

    new-array v2, v2, [B

    const-wide/16 v11, 0x0

    move v7, v5

    :goto_1
    if-ge v5, v8, :cond_7

    double-to-int v13, v11

    if-lt v13, v6, :cond_5

    add-int/lit8 v13, v6, -0x1

    :cond_5
    int-to-double v14, v13

    sub-double v14, v11, v14

    move/from16 p2, v5

    add-int/lit8 v5, v13, 0x1

    move/from16 v16, v6

    add-int/lit8 v6, v16, -0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v0, v1, v13, v4, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->mix16BitFrame([BIII)I

    move-result v6

    if-eq v5, v13, :cond_6

    invoke-direct {v0, v1, v5, v4, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->mix16BitFrame([BIII)I

    move-result v5

    move v13, v4

    int-to-double v3, v6

    sub-int/2addr v5, v6

    int-to-double v5, v5

    mul-double/2addr v5, v14

    add-double/2addr v5, v3

    double-to-int v6, v5

    goto :goto_2

    :cond_6
    move v13, v4

    :goto_2
    invoke-direct {v0, v6}, Lcom/android/noteasr/base/NoteAudioResampler;->clampToShort(I)I

    move-result v3

    invoke-direct {v0, v2, v7, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->writeShortLE([BII)V

    add-int/lit8 v7, v7, 0x2

    add-double/2addr v11, v9

    add-int/lit8 v5, p2, 0x1

    move/from16 v3, p3

    move v4, v13

    move/from16 v6, v16

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method private convertPcmSimple([BIII)[B
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    array-length v5, v0

    if-eqz v5, :cond_11

    if-lez v1, :cond_11

    if-lez v2, :cond_11

    if-gtz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const/16 v5, 0x10

    if-ne v3, v5, :cond_1

    invoke-direct/range {p0 .. p3}, Lcom/android/noteasr/base/NoteAudioResampler;->convertPcm16BitFast([BII)[B

    move-result-object v0

    return-object v0

    :cond_1
    div-int/lit8 v5, v3, 0x8

    mul-int v6, v5, v2

    if-lez v5, :cond_10

    if-gtz v6, :cond_2

    goto/16 :goto_8

    :cond_2
    array-length v7, v0

    div-int/2addr v7, v6

    if-gtz v7, :cond_3

    new-array v0, v4, [B

    return-object v0

    :cond_3
    new-array v8, v7, [S

    move v9, v4

    :goto_0
    const/16 v10, 0x8

    if-ge v9, v7, :cond_9

    mul-int v11, v9, v6

    move v12, v4

    move v13, v12

    :goto_1
    if-ge v12, v2, :cond_8

    mul-int v14, v12, v5

    add-int/2addr v14, v11

    if-eq v3, v10, :cond_6

    const/16 v15, 0x18

    const/high16 v16, -0x10000

    const v17, 0x8000

    if-eq v3, v15, :cond_5

    const/16 v15, 0x20

    if-eq v3, v15, :cond_4

    add-int/lit8 v15, v14, 0x1

    aget-byte v15, v0, v15

    shl-int/2addr v15, v10

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v14, v15

    goto :goto_3

    :cond_4
    add-int/lit8 v15, v14, 0x3

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v10

    add-int/lit8 v14, v14, 0x2

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v14, v15

    and-int v15, v14, v17

    if-eqz v15, :cond_7

    :goto_2
    or-int v14, v14, v16

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v14, 0x2

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v10

    add-int/lit8 v14, v14, 0x1

    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    or-int/2addr v14, v15

    and-int v15, v14, v17

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_6
    aget-byte v14, v0, v14

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v14, v14, -0x80

    shl-int/2addr v14, v10

    :cond_7
    :goto_3
    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_8
    const/16 v10, 0x7fff

    div-int/2addr v13, v2

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v11, -0x8000

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-short v10, v10

    aput-short v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_9
    const/16 v0, 0x3e80

    const/4 v2, 0x1

    if-eq v1, v0, :cond_e

    if-lez v1, :cond_e

    int-to-long v5, v7

    const-wide/16 v11, 0x3e80

    mul-long/2addr v5, v11

    int-to-long v0, v1

    div-long/2addr v5, v0

    long-to-int v0, v5

    if-gtz v0, :cond_a

    move v0, v2

    :cond_a
    new-array v1, v0, [S

    if-le v0, v2, :cond_b

    add-int/lit8 v3, v7, -0x1

    int-to-double v5, v3

    add-int/lit8 v3, v0, -0x1

    int-to-double v11, v3

    div-double/2addr v5, v11

    goto :goto_4

    :cond_b
    const-wide/16 v5, 0x0

    :goto_4
    move v3, v4

    :goto_5
    if-ge v3, v0, :cond_d

    int-to-double v11, v3

    mul-double/2addr v11, v5

    double-to-int v9, v11

    int-to-double v13, v9

    sub-double/2addr v11, v13

    add-int/lit8 v13, v9, 0x1

    if-ge v13, v7, :cond_c

    aget-short v9, v8, v9

    int-to-double v14, v9

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v11

    mul-double v16, v16, v14

    aget-short v9, v8, v13

    int-to-double v13, v9

    mul-double/2addr v13, v11

    add-double v13, v13, v16

    double-to-int v9, v13

    int-to-short v9, v9

    aput-short v9, v1, v3

    goto :goto_6

    :cond_c
    aget-short v9, v8, v9

    aput-short v9, v1, v3

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    move-object v8, v1

    :cond_e
    array-length v0, v8

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    :goto_7
    array-length v1, v8

    if-ge v4, v1, :cond_f

    mul-int/lit8 v1, v4, 0x2

    aget-short v3, v8, v4

    and-int/lit16 v5, v3, 0xff

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    add-int/2addr v1, v2

    shr-int/2addr v3, v10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_f
    return-object v0

    :cond_10
    :goto_8
    new-array v0, v4, [B

    return-object v0

    :cond_11
    :goto_9
    new-array v0, v4, [B

    return-object v0
.end method

.method private createTempFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-static {p1, p0, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const-string p2, "NoteAsrFlow"

    const-string v0, "[AudioResampler] failed to createTempFile"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method private decodeToPcm(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const-string v8, "\u2502     [Resample] \u8f6f\u4ef6\u89e3\u7801\u5668\u89e3\u7801\u6210\u529f, totalPcm="

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    :try_start_0
    invoke-direct/range {v0 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->doDecodeToPcm(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u2502     [Resample] \u786c\u89e3\u7801\u5668\u8d44\u6e90\u8017\u5c3d(\u5df2\u89e3\u7801 "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " bytes)\uff0c\u5c1d\u8bd5\u8f6f\u4ef6\u89e3\u7801\u5668\u56de\u9000"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "AudioPipeline"

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/android/noteasr/base/NoteAudioResampler;->findSoftwareDecoder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    const-string v4, "\u2502     [Resample] \u4f7f\u7528\u8f6f\u4ef6\u89e3\u7801\u5668(\u4ece\u5934\u89e3\u7801): "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x0

    invoke-virtual {p1, v2, v3, v11}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iput-boolean v11, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    iput-boolean v11, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawOutputEOS:Z

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    :cond_1
    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object v2, v1

    move-object v1, p1

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->doDecodeToPcm(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJ)V

    iput-boolean v11, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string v1, "\u2502     [Resample] \u8f6f\u4ef6\u89e3\u7801\u5668\u4e5f\u5931\u8d25\uff0c\u5f7b\u5e95\u653e\u5f03"

    invoke-static {v9, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v10, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2502     [Resample] \u672a\u627e\u5230 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u7684\u8f6f\u4ef6\u89e3\u7801\u5668\uff0c\u653e\u5f03"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v10, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method private doDecodeToPcm(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZJ)V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p6

    const-string v4, "%)"

    const-string v5, "AudioPipeline"

    const-string v6, "default("

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v0, v12}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v13

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object/from16 v7, p4

    move-object v15, v13

    const-wide/16 v16, 0x64

    const-wide/16 v24, 0x0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v15, v13

    goto/16 :goto_d

    :cond_0
    :try_start_2
    invoke-static/range {p3 .. p3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iget-object v15, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v14, v15, v13, v13, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v14}, Landroid/media/MediaCodec;->start()V

    new-instance v15, Ljava/io/FileOutputStream;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v7, p4

    const-wide/16 v16, 0x64

    :try_start_4
    invoke-direct {v15, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iput-boolean v12, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    iput-boolean v12, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sawOutputEOS:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v22

    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    if-eqz p2, :cond_1

    move-object/from16 v6, p2

    goto :goto_1

    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    move v13, v12

    const-wide/16 v24, 0x0

    :goto_2
    :try_start_6
    iget-boolean v10, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sawOutputEOS:Z

    if-nez v10, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-nez v10, :cond_7

    iget-boolean v10, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    if-nez v10, :cond_7

    iget-boolean v10, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    if-nez v10, :cond_2

    invoke-direct {v1, v0, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->inputDecode(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    :cond_2
    move/from16 v10, p5

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_3
    move-object v13, v14

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :goto_4
    move-object v13, v14

    goto/16 :goto_a

    :catch_3
    move-exception v0

    :goto_5
    move-object v13, v14

    goto/16 :goto_d

    :goto_6
    invoke-direct {v1, v14, v15, v8, v10}, Lcom/android/noteasr/base/NoteAudioResampler;->outputDecode(Landroid/media/MediaCodec;Ljava/io/FileOutputStream;Landroid/media/MediaCodec$BufferInfo;Z)V

    add-int/2addr v13, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v28, v9, v22

    if-lez v28, :cond_3

    move-wide/from16 v22, v9

    move-wide/from16 v20, v26

    goto :goto_7

    :cond_3
    sub-long v28, v26, v20

    const-wide/16 v30, 0x7530

    cmp-long v28, v28, v30

    if-gtz v28, :cond_6

    :goto_7
    sub-long v28, v26, v18

    const-wide/16 v30, 0x2710

    cmp-long v30, v28, v30

    if-ltz v30, :cond_5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u2502     [Resample] PCM\u89e3\u7801\u4e2d: loops="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", written="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v12, 0x400

    div-long v12, v9, v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "KB"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    cmp-long v12, v2, v24

    if-lez v12, :cond_4

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-long v9, v9, v16

    div-long/2addr v9, v2

    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_4
    const-string v9, ""

    :goto_8
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", elapsed="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v9, 0x3e8

    div-long v9, v28, v9

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "s, decoder="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-wide/from16 v18, v26

    const/4 v13, 0x0

    :cond_5
    const/4 v9, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PCM\u89e3\u7801\u505c\u6ede\u8d85\u8fc7 30000ms, written="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", decoder="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-nez v0, :cond_8

    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-void

    :cond_8
    :try_start_7
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_4
    move-exception v0

    const-wide/16 v24, 0x0

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v13

    goto/16 :goto_3

    :catch_5
    move-exception v0

    :goto_9
    const-wide/16 v24, 0x0

    move-object v15, v13

    goto/16 :goto_4

    :catch_6
    move-exception v0

    move-object v15, v13

    goto/16 :goto_5

    :catch_7
    move-exception v0

    move-object/from16 v7, p4

    const-wide/16 v16, 0x64

    goto :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v7, p4

    const-wide/16 v16, 0x64

    const-wide/16 v24, 0x0

    move-object v15, v13

    :goto_a
    :try_start_8
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v8, v2, v24

    if-lez v8, :cond_9

    mul-long v9, v6, v16

    div-long v10, v9, v2

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :cond_9
    move-wide/from16 v10, v24

    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u2502     [Resample] doDecodeToPcm\u5f02\u5e38(\u5df2\u89e3\u7801 "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " bytes, \u7ea6 "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "%, codec="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_a

    move-object/from16 v12, p2

    goto :goto_c

    :cond_a
    const-string v12, "default"

    :goto_c
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "): "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-lez v8, :cond_b

    long-to-double v6, v6

    long-to-double v2, v2

    const-wide v8, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v8

    cmpg-double v2, v6, v2

    if-gez v2, :cond_b

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u2502     [Resample] \u89e3\u7801\u9636\u6bb5\u5373\u5224\u5b9a\u7f16\u89e3\u7801\u5668\u8d44\u6e90\u8017\u5c3d(\u4ec5 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decoded only "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/android/noteasr/base/NoteAudioResampler$CodecExhaustedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-instance v2, Ljava/lang/InterruptedException;

    const-string v3, "decodeToPcm failed"

    invoke-direct {v2, v3}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :goto_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    const-string v2, "\u2502     [Resample] PCM\u89e3\u7801\u88ab\u4e2d\u65ad"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_e
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    throw v0
.end method

.method private drainDecoderOutput(Landroid/media/MediaCodec;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;Landroid/media/MediaCodec$BufferInfo;Z)Z
    .locals 6

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_2

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-nez p4, :cond_0

    iget p4, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    iget v3, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    iget v5, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    invoke-direct {p0, p4, v3, v5}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedToConvert(III)Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    iget p4, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    iget v3, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    iget v5, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    invoke-direct {p0, v4, p4, v3, v5}, Lcom/android/noteasr/base/NoteAudioResampler;->convertPcmSimple([BIII)[B

    move-result-object v4

    :cond_1
    iput-object v4, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    iput v2, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    :cond_2
    iget p0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    iput-boolean v1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderOutputEos:Z

    :cond_3
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v1

    :cond_4
    const/4 p3, -0x2

    if-ne v0, p3, :cond_5

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->updateDecoderOutputFormat(Landroid/media/MediaFormat;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V

    return v1

    :cond_5
    return v2
.end method

.method private drainEncoderOutput(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z
    .locals 8

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_3

    invoke-virtual {p1, p0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_1

    iget-boolean v3, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    if-eqz v3, :cond_0

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v3, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->audioTrackIndex:I

    invoke-virtual {p2, v3, v2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v1, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->hasMuxedSamples:Z

    iget-wide v2, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    iget-wide v4, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v6, 0x4e20

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "encoder output before muxer started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget p2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    iput-boolean v1, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    iget-wide p2, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    iget-wide v2, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e80

    div-long/2addr v2, v4

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iput-wide p2, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    :cond_2
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return v1

    :cond_3
    const/4 p3, -0x2

    if-ne p0, p3, :cond_5

    iget-boolean p0, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    if-nez p0, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    iput p0, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->audioTrackIndex:I

    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v1, p4, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method private encodePcmFileToAac(Ljava/io/File;Ljava/io/File;)Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;

    const/16 v0, 0x10

    const/16 v3, 0x3e80

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;-><init>(III)V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {v1}, Lcom/android/noteasr/base/NoteAudioResampler;->initAacCodec()Landroid/media/MediaCodec;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v6, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v7, Ljava/io/FileInputStream;

    move-object/from16 v9, p1

    invoke-direct {v7, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_0
    iget-boolean v3, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    if-nez v3, :cond_4

    invoke-direct {v1, v5, v7, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->feedPcmFileToEncoder(Landroid/media/MediaCodec;Ljava/io/FileInputStream;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z

    move-result v3

    invoke-direct {v1, v5, v6, v0, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->drainEncoderOutput(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaCodec$BufferInfo;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v3, :cond_0

    move-wide v9, v11

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    if-eqz v3, :cond_2

    iget-wide v13, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-lez v3, :cond_2

    iget-wide v13, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    sub-long v13, v11, v13

    const-wide/16 v15, 0x2710

    cmp-long v3, v13, v15

    if-gtz v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "AAC\u7f16\u7801EOS\u7b49\u5f85\u8d85\u65f6"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v3, v6

    goto :goto_4

    :cond_2
    :goto_2
    sub-long/2addr v11, v9

    const-wide/16 v13, 0x7530

    cmp-long v3, v11, v13

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "AAC\u7f16\u7801\u505c\u6ede\u8d85\u8fc7 30000ms"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    if-nez v0, :cond_6

    iget-boolean v0, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderOutputEos:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v4, v8

    :goto_3
    iput-boolean v4, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->completed:Z

    new-instance v8, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->getMuxedSamples()J

    move-result-wide v9

    iget-wide v11, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iget-boolean v13, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->completed:Z

    iget-object v14, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lostSegments:Ljava/util/List;

    invoke-direct/range {v8 .. v14}, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;-><init>(JJZLjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v0, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    invoke-direct {v1, v6, v5, v0}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseEncodeResource(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V

    invoke-direct {v1, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v8

    :cond_6
    :try_start_4
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception v0

    move-object v7, v3

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v7, v3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v5, v3

    move-object v7, v5

    :goto_4
    iget-boolean v2, v2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->muxerStarted:Z

    invoke-direct {v1, v3, v5, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseEncodeResource(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V

    invoke-direct {v1, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    throw v0
.end method

.method private encodeToAacWithPcmFallback(Ljava/lang/String;ZLjava/io/File;J)Ljava/io/File;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide/from16 v2, p4

    const-string v4, "%, completed="

    const-string v5, "\u2502     [Resample] AAC\u6b8b\u7f3a\u6587\u4ef6\u5220\u9664\u5931\u8d25: "

    const-string v6, "\u2502     [Resample] PCM\u4e34\u65f6\u6587\u4ef6\u5220\u9664\u5931\u8d25: "

    const-string v7, "\u2502     [Resample] PCM\u843d\u76d8AAC\u7f16\u7801\u5f02\u5e38: "

    const-string v8, "\u2502     [Resample] PCM\u843d\u76d8AAC\u7f16\u7801\u672a\u5b8c\u6574: \u76f8\u5bf9\u539f\u97f3\u9891="

    const-string v9, "\u2502     [Resample] PCM\u843d\u76d8AAC\u7f16\u7801 END: "

    iget-wide v10, v0, Lcom/android/noteasr/base/NoteAudioResampler;->mExpectedPcmBytesFromAudio:J

    invoke-direct {v0, v1, v10, v11}, Lcom/android/noteasr/base/NoteAudioResampler;->hasEnoughSpace(Ljava/io/File;J)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return-object v11

    :cond_0
    const/4 v10, 0x1

    move-object/from16 v12, p1

    move/from16 v13, p2

    invoke-direct {v0, v12, v13, v10}, Lcom/android/noteasr/base/NoteAudioResampler;->getDecodePcmFile(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "AudioPipeline"

    if-eqz v12, :cond_1

    const-string v0, "\u2502     [Resample] PCM\u843d\u76d8AAC\u56de\u9000\u5931\u8d25: pcmPath="

    invoke-static {v0, v10, v13}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_1
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v10, "tempEncodeAacFile"

    const-string v14, ".m4a"

    invoke-static {v10, v14, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-direct {v0, v12, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->encodePcmFileToAac(Ljava/io/File;Ljava/io/File;)Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;

    move-result-object v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    :try_start_2
    invoke-direct {v0, v10, v2, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->computeEncodePercent(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)J

    move-result-wide v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p2, v1

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v17, v14

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms, m4aSize="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", muxedSamples="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v10, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", queuedSamples="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v10, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->queuedSamples:J

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", \u5b8c\u6574\u5ea6="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v10, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {v0, v10, v2, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->isStreamEncodeComplete(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v10, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", \u4e22\u5f03\u4ea7\u7269"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v16

    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v11, p2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v1, p2

    goto :goto_1

    :cond_4
    long-to-int v1, v11

    :try_start_4
    iput v1, v0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodePercent:I

    iget-object v1, v10, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->lostSegments:Ljava/util/List;

    iput-object v1, v0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodeLostSegments:Ljava/util/List;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-object p2

    :catchall_1
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 p2, v1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 p1, v12

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 p2, v1

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    goto :goto_2

    :catch_3
    move-exception v0

    move-object/from16 v16, v11

    move-object/from16 p1, v12

    move-object/from16 v1, v16

    :goto_1
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return-object v16

    :catchall_4
    move-exception v0

    move-object v11, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    throw v0
.end method

.method private feedDecoderInput(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z
    .locals 10

    iget-boolean p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderInputEos:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_1

    return v0

    :cond_1
    invoke-virtual {p2, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v0

    :cond_2
    move-object v3, p2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, p0, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p0

    const/4 p2, 0x1

    if-gez p0, :cond_3

    iput-boolean p2, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderInputEos:Z

    const-wide/16 p0, 0x0

    const/4 p3, 0x4

    move-wide v7, p0

    move v9, p3

    move v6, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    move v6, p0

    move v9, v0

    move-wide v7, v1

    :goto_0
    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return p2
.end method

.method private feedPcmFileToEncoder(Landroid/media/MediaCodec;Ljava/io/FileInputStream;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-gez v4, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    if-nez p0, :cond_2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v0

    :cond_2
    move-object v3, p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    const/16 v1, 0x4000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {p2, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result p2

    const-wide/16 v1, 0x3e80

    const-wide/32 v5, 0xf4240

    const/4 v10, 0x1

    if-gez p2, :cond_3

    iget-wide p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    mul-long/2addr p0, v5

    div-long v7, p0, v1

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v10, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    return v10

    :cond_3
    rem-int/lit8 v7, p2, 0x2

    sub-int/2addr p2, v7

    if-gtz p2, :cond_4

    return v10

    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-wide p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    mul-long/2addr p0, v5

    div-long v7, p0, v1

    iget-wide p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    div-int/lit8 v0, p2, 0x2

    int-to-long v0, v0

    add-long/2addr p0, v0

    iput-wide p0, p3, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const/4 v5, 0x0

    const/4 v9, 0x0

    move v6, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v10
.end method

.method private feedPendingPcmToEncoder(Landroid/media/MediaCodec;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z
    .locals 11

    invoke-virtual {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->hasPendingPcm()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    iget-boolean p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    array-length p0, p0

    iget v1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ge p0, v2, :cond_1

    iput-object v1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    iput v0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    return v0

    :cond_1
    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-gez v5, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_3

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return v0

    :cond_3
    move-object v4, p1

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    rem-int/lit8 p1, p0, 0x2

    sub-int v7, p0, p1

    if-gtz v7, :cond_4

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-object v1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    iput v0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    return v0

    :cond_4
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    iget p1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    invoke-virtual {v2, p0, p1, v7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-wide p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr p0, v2

    const-wide/16 v2, 0x3e80

    div-long v8, p0, v2

    iget-wide p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    div-int/lit8 v2, v7, 0x2

    int-to-long v2, v2

    add-long/2addr p0, v2

    iput-wide p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    iget p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    add-int/2addr p0, v7

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    invoke-virtual {p2}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->hasPendingPcm()Z

    move-result p0

    if-nez p0, :cond_5

    iput-object v1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingPcm:[B

    iput v0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->pendingOffset:I

    :cond_5
    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_0
    return v0
.end method

.method public static findSoftwareCodec(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eq v5, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isSoftwareOnly()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    aget-object v8, v5, v7

    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u2502     [Resample] findSoftwareCodec("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const-string p1, "encoder"

    goto :goto_4

    :cond_4
    const-string p1, "decoder"

    :goto_4
    const-string v2, ", "

    const-string v3, ") \u5f02\u5e38: "

    invoke-static {v1, p1, v2, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findSoftwareDecoder(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteAudioResampler;->findSoftwareCodec(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static findSoftwareEncoder(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/noteasr/base/NoteAudioResampler;->findSoftwareCodec(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDecodePcmFile(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 2
    const-string v8, "AudioPipeline"

    const-string v9, "\u2502     [Resample] \u89e3\u7801\u5f02\u5e38: "

    const-string v0, "\u2502     [Resample] PCM\u89e3\u7801 END: "

    const-string v10, "\u2502     [Resample] PCM\u89e3\u7801 START: needConvert="

    const-string v3, "\u2502     [Resample] \u97f3\u9891\u4fe1\u606f: mime="

    const-string v4, "\u2502     [Resample] getMime\u5931\u8d25: "

    const/4 v11, 0x0

    iput-boolean v11, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_0

    .line 4
    const-string v0, "NoteAsrFlow"

    const-string v1, "[AudioResampler] getDecodePcmFile filePath is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v12

    .line 5
    :cond_0
    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v6, 0x10000000

    invoke-static {v5, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 6
    :try_start_1
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 7
    :try_start_2
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 8
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->getMime(Landroid/media/MediaExtractor;)Ljava/lang/String;

    move-result-object v15
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v15, :cond_1

    .line 9
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 11
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v12

    :catchall_0
    move-exception v0

    move-object v12, v14

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    .line 12
    :cond_1
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sr="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ch="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bd="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 13
    const-string v16, ""

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    .line 14
    :try_start_5
    invoke-virtual {v13}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3

    iget v5, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget v6, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget v7, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-static/range {v2 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedDecode(Ljava/lang/String;JIII)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    const-string v0, "\u2502     [Resample] \u8df3\u8fc7\u89e3\u7801\uff08\u4e91\u7aef\u76f4\u63a5\u652f\u6301\uff09"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 16
    :goto_0
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 17
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v16

    .line 18
    :cond_2
    :try_start_6
    iget v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget v4, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-direct {v1, v2, v3, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedToConvert(III)Z

    move-result v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v2, 0x1

    if-nez p3, :cond_3

    if-nez v5, :cond_3

    .line 19
    :try_start_7
    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    const/16 v4, 0x3e80

    if-ne v3, v4, :cond_3

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    if-ne v3, v2, :cond_3

    .line 20
    const-string v0, "\u2502     [Resample] \u65e0\u9700\u8f6c\u6362"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    .line 21
    :cond_3
    :try_start_8
    new-instance v3, Ljava/io/File;

    iget-object v4, v1, Lcom/android/noteasr/base/NoteAudioResampler;->tempFileDirectory:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-direct {v1, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->clearTmpFiles(Ljava/io/File;)V

    .line 23
    invoke-direct {v1}, Lcom/android/noteasr/base/NoteAudioResampler;->getExpectedPcmBytesFromAudio()J

    move-result-wide v6
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez p3, :cond_4

    .line 24
    :try_start_9
    iput-boolean v11, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 25
    :cond_4
    :try_start_a
    iput-wide v6, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mExpectedPcmBytesFromAudio:J

    .line 26
    invoke-direct {v1, v3, v6, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->hasEnoughSpace(Ljava/io/File;J)Z

    move-result v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-nez v4, :cond_5

    .line 27
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 28
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v12

    .line 29
    :cond_5
    :try_start_b
    const-string v4, ".tmp_decode_"

    invoke-direct {v1, v4, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->createTempFile(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    .line 30
    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v3, :cond_6

    .line 31
    :try_start_c
    sget-object v11, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->START:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    invoke-interface {v3, v2, v11}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_6
    if-nez v4, :cond_7

    .line 32
    const-string v0, "\u2502     [Resample] \u521b\u5efa\u4e34\u65f6\u6587\u4ef6\u5931\u8d25"

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 33
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 34
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v12

    .line 35
    :cond_7
    :try_start_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v3, v14

    move v14, v2

    move-object v2, v3

    move-object v3, v15

    .line 37
    :try_start_e
    invoke-direct/range {v1 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->decodeToPcm(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZJ)V

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v10, v15, v10

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, pcmSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expectedPcmBytes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_9

    .line 42
    iget-object v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    if-eqz v0, :cond_8

    .line 43
    sget-object v3, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    invoke-interface {v0, v14, v3}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    move-object v12, v2

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v14, v2

    goto :goto_3

    .line 44
    :cond_8
    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 45
    invoke-direct {v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 46
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    .line 47
    :cond_9
    :try_start_f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_2
    move-exception v0

    move-object v2, v14

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v14

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v14, v12

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v13, v12

    goto :goto_4

    :catch_4
    move-exception v0

    move-object v13, v12

    move-object v14, v13

    .line 48
    :goto_3
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 49
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 50
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v12

    .line 51
    :goto_4
    invoke-direct {v1, v12}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    .line 52
    invoke-direct {v1, v13}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    .line 53
    throw v0
.end method

.method private getExpectedPcmBytesFromAudio()J
    .locals 4

    const-string v0, "durationUs"

    :try_start_0
    iget-object v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x7d00

    mul-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2502     [Resample] \u8bfb\u53d6 duration \u5931\u8d25\uff0c\u8df3\u8fc7\u5b8c\u6574\u5ea6\u9884\u4f30: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AudioPipeline"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getMime(Landroid/media/MediaExtractor;)Ljava/lang/String;
    .locals 6

    const-string v0, "NoteAsrFlow"

    const-string v1, "pcm-encoding"

    const-string v2, "bitrate"

    const-string v3, "[AudioResampler] getMime: "

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v4, "mime"

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "sample-rate"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    const-string v5, "channel-count"

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iput v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitrate:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    const v2, 0x1f400

    iput v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitrate:I

    :goto_0
    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/16 v4, 0x10

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mMediaFormat:Landroid/media/MediaFormat;

    invoke-virtual {v2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/16 v2, 0x15

    if-eq v1, v2, :cond_1

    const/16 v2, 0x16

    if-eq v1, v2, :cond_2

    iput v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    goto :goto_1

    :cond_1
    const/16 v1, 0x18

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x20

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    iput v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    goto :goto_1

    :cond_4
    iput v4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sr:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ch:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", br:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitrate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_2
    const-string p1, "[AudioResampler] getMime failed"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private hasEnoughSpace(Ljava/io/File;J)Z
    .locals 10

    const-string p0, "\u2502     [Resample] \u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3: \u53ef\u7528 "

    const/4 v0, 0x0

    const-string v1, "AudioPipeline"

    if-nez p1, :cond_0

    const-string p0, "\u2502     [Resample] tempFileDir \u4e3a null\uff0c\u65e0\u6cd5\u68c0\u67e5\u7a7a\u95f4"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    return v3

    :cond_1
    long-to-double v4, p2

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v4, v6

    double-to-long v4, v4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-gez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    div-long/2addr v6, v8

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB < \u9700\u8981 "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v4, v8

    div-long/2addr v4, v8

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB\uff08PCM "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr p2, v8

    div-long/2addr p2, v8

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB\uff09"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    return v3

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2502     [Resample] \u67e5\u8be2\u53ef\u7528\u7a7a\u95f4\u5931\u8d25\uff0c\u8df3\u8fc7\u9884\u68c0: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private hasEnoughSpaceForStreamingAudio(Ljava/io/File;J)Z
    .locals 10

    const-string p0, "\u2502     [Resample] \u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3: \u53ef\u7528 "

    const/4 v0, 0x0

    const-string v1, "AudioPipeline"

    if-nez p1, :cond_0

    const-string p0, "\u2502     [Resample] tempFileDir \u4e3a null\uff0c\u65e0\u6cd5\u68c0\u67e5\u7a7a\u95f4"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    const/4 v3, 0x1

    if-gtz v2, :cond_1

    return v3

    :cond_1
    const-wide/16 v4, 0x5dc0

    mul-long/2addr p2, v4

    const-wide/32 v4, 0x3e800

    :try_start_0
    div-long/2addr p2, v4

    const-wide/16 v4, 0x2

    mul-long/2addr v4, p2

    const-wide/32 v6, 0xa00000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-gez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    div-long/2addr v6, v8

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB < \u9700\u8981 "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr v4, v8

    div-long/2addr v4, v8

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB\uff08\u9884\u4f30AAC "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-long/2addr p2, v8

    div-long/2addr p2, v8

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB\uff09"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    return v3

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "\u2502     [Resample] \u67e5\u8be2\u53ef\u7528\u7a7a\u95f4\u5931\u8d25\uff0c\u8df3\u8fc7\u9884\u68c0: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private initAacCodec()Landroid/media/MediaCodec;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->initAacCodec(ZLandroid/media/MediaCodec$Callback;Landroid/os/Handler;)Landroid/media/MediaCodec;

    move-result-object p0

    return-object p0
.end method

.method private initAacCodec(ZLandroid/media/MediaCodec$Callback;Landroid/os/Handler;)Landroid/media/MediaCodec;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "audio/mp4a-latm"

    const/16 v1, 0x3e80

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    .line 3
    const-string v3, "bitrate"

    const/16 v4, 0x5dc0

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 4
    const-string v3, "aac-profile"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    const-string v3, "max-input-size"

    const/16 v4, 0x4000

    invoke-virtual {v1, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v3, 0x0

    .line 6
    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 7
    :try_start_1
    invoke-virtual {v4, p2, p3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    goto :goto_0

    :catch_0
    move-exception v5

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {v4, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-object v4

    :catch_1
    move-exception v5

    move-object v4, v3

    .line 10
    :goto_1
    const-string v6, "\u2502     [Resample] \u786c\u7f16\u7801\u5668\u521b\u5efa\u5931\u8d25\uff0c\u5c1d\u8bd5\u8f6f\u7f16\u7801\u5668: "

    const-string v7, "AudioPipeline"

    .line 11
    invoke-static {v5, v6, v7}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    .line 13
    invoke-static {v0}, Lcom/android/noteasr/base/NoteAudioResampler;->findSoftwareEncoder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 14
    const-string v4, "\u2502     [Resample] \u4f7f\u7528\u8f6f\u4ef6\u7f16\u7801\u5668: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :try_start_2
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 16
    :try_start_3
    invoke-virtual {v4, p2, p3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    goto :goto_2

    :catch_2
    move-exception p1

    move-object v3, v4

    goto :goto_3

    .line 17
    :cond_2
    :goto_2
    invoke-virtual {v4, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    if-eqz p1, :cond_3

    .line 18
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    return-object v4

    :catch_3
    move-exception p1

    .line 19
    :goto_3
    const-string p2, "\u2502     [Resample] \u8f6f\u4ef6\u7f16\u7801\u5668\u4e5f\u5931\u8d25: "

    .line 20
    invoke-static {p1, p2, v7}, Landroidx/fragment/app/c1;->t(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, v3}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    .line 22
    new-instance p0, Ljava/io/IOException;

    const-string p2, "\u8f6f\u4ef6\u7f16\u7801\u5668 "

    const-string p3, " \u521d\u59cb\u5316\u5931\u8d25"

    .line 23
    invoke-static {p2, v0, p3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 25
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "\u65e0\u53ef\u7528 AAC \u8f6f\u4ef6\u7f16\u7801\u5668"

    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private inputDecode(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    .locals 9

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p2, v3}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move v5, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    move-wide v6, v4

    move v5, v0

    :goto_0
    iget-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    :cond_2
    move v8, v1

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawInputEOS:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaExtractor;->advance()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static isNeedDecode(Ljava/lang/String;JIII)Z
    .locals 5

    const-wide/32 v0, 0xc800000

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    const-string v2, "NoteAsrFlow"

    if-lez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "[AudioResampler] isNeedDecode: file too large ("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "), need decode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    sget-object p1, Lcom/android/noteasr/base/NoteAudioResampler;->ASR_SUPPORT_EXTENSIONS:[Ljava/lang/String;

    array-length p2, p1

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, p2, :cond_4

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 p1, 0x3e80

    if-eq p3, p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[AudioResampler] isNeedDecode: supported format but sampleRate="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " != 16kHz, need decode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/16 p1, 0x10

    if-eq p5, p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[AudioResampler] isNeedDecode: supported format but bitDepth="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " != 16bit, need decode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const-string p1, "[AudioResampler] isNeedDecode: format supported and sampleRate=16kHz/16bit, skip decode. file="

    const-string p2, ", sr="

    const-string v1, ", ch="

    invoke-static {p3, p1, p0, p2, v1}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bd="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-string p0, "[AudioResampler] isNeedDecode: unsupported format, need decode"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method private isNeedToConvert(III)Z
    .locals 1

    const/16 p0, 0x3e80

    const/4 v0, 0x1

    if-ne p1, p0, :cond_1

    if-ne p2, v0, :cond_1

    const/16 p0, 0x10

    if-eq p3, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private isStreamEncodeComplete(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_1

    iget-boolean p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    return v4

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/noteasr/base/NoteAudioResampler;->computeEncodePercent(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)J

    move-result-wide p2

    iget-boolean p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    if-eqz p0, :cond_2

    const-wide/16 p0, 0x63

    cmp-long p0, p2, p0

    if-ltz p0, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method private mix16BitFrame([BIII)I
    .locals 2

    mul-int/2addr p2, p3

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge p3, p4, :cond_0

    mul-int/lit8 v1, p3, 0x2

    add-int/2addr v1, p2

    invoke-direct {p0, p1, v1}, Lcom/android/noteasr/base/NoteAudioResampler;->readShortLE([BI)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v0, p4

    return v0
.end method

.method private outputDecode(Landroid/media/MediaCodec;Ljava/io/FileOutputStream;Landroid/media/MediaCodec$BufferInfo;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p3, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v3, v2, [B

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-lez v2, :cond_2

    if-eqz p4, :cond_1

    iget p4, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget v1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget v2, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-direct {p0, v3, p4, v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->convertPcmSimple([BIII)[B

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v3}, Ljava/io/FileOutputStream;->write([B)V

    :cond_2
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget p1, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sawOutputEOS:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private queueEncoderEos(Landroid/media/MediaCodec;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)Z
    .locals 9

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v3

    if-gez v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/32 v4, 0xf4240

    mul-long/2addr v0, v4

    const-wide/16 v4, 0x3e80

    div-long v6, v0, v4

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderInputEos:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->encoderEosQueuedAtMs:J

    return p0
.end method

.method private quitThread(Landroid/os/HandlerThread;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method

.method private readShortLE([BI)I
    .locals 0

    add-int/lit8 p0, p2, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    const p1, 0x8000

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/high16 p1, -0x10000

    or-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method private recordResidualLoss(Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->queuedSamples:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e80

    div-long/2addr v0, v2

    iget-wide v2, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-wide v2, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lastMuxedEndUs:J

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    div-long/2addr v0, v4

    iget-object p0, p1, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->lostSegments:Ljava/util/List;

    const/4 p1, 0x2

    new-array p1, p1, [J

    const/4 v4, 0x0

    aput-wide v2, p1, v4

    const/4 v4, 0x1

    aput-wide v0, p1, v4

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u2502     [Resample] \u7f16\u7801\u5f02\u5e38\u6b8b\u4f59\u4e22\u5931, lostAt="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms, lostDuration="

    const-string v2, "ms"

    invoke-static {p0, p1, v0, v1, v2}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private releaseEncodeResource(Landroid/media/MediaMuxer;Landroid/media/MediaCodec;Z)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AudioResampler] muxer.stop() failed"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaMuxer;->release()V

    :cond_1
    invoke-direct {p0, p2}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaCodec;)V

    return-void
.end method

.method private releaseQuietly(Landroid/media/MediaCodec;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    :cond_0
    return-void
.end method

.method private releaseQuietly(Landroid/media/MediaExtractor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V

    :cond_0
    return-void
.end method

.method private safeReleaseOutputBuffer(Landroid/media/MediaCodec;I)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2, p0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private streamToAac(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZJ)Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    new-instance v0, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;

    iget v6, p0, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget v7, p0, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget v8, p0, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;-><init>(Lcom/android/noteasr/base/NoteAudioResampler;Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZIIIJ)V

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAudioResampler$StreamingAacPipeline;->process()Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;

    move-result-object p0

    return-object p0
.end method

.method private updateDecoderOutputFormat(Landroid/media/MediaFormat;Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "sample-rate"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    :cond_1
    const-string p0, "channel-count"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    :cond_2
    const-string p0, "pcm-encoding"

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/16 p1, 0x15

    if-eq p0, p1, :cond_3

    const/16 p1, 0x16

    if-eq p0, p1, :cond_4

    const/16 p0, 0x10

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    goto :goto_0

    :cond_3
    const/16 p0, 0x18

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    goto :goto_0

    :cond_4
    const/16 p0, 0x20

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    goto :goto_0

    :cond_5
    const/16 p0, 0x8

    iput p0, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    :cond_6
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u2502     [Resample] decoder\u8f93\u51fa\u683c\u5f0f: sr="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderSampleRate:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ch="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderChannelCount:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bd="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lcom/android/noteasr/base/NoteAudioResampler$StreamingState;->decoderBitDepth:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AudioPipeline"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private writeShortLE([BII)V
    .locals 0

    and-int/lit16 p0, p3, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    add-int/lit8 p2, p2, 0x1

    shr-int/lit8 p0, p3, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method


# virtual methods
.method public cancelResample()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    return-void
.end method

.method public getDecodePcmFile(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/noteasr/base/NoteAudioResampler;->getDecodePcmFile(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLastEncodeLostSegments()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[J>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodeLostSegments:Ljava/util/List;

    return-object p0
.end method

.method public getLastEncodePercent()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodePercent:I

    return p0
.end method

.method public getReEncodeOpusFile(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "%, completed="

    const-string v8, "AudioPipeline"

    const-string v9, "\u2502     [Resample] \u6d41\u5f0fAAC\u7f16\u89e3\u7801\u5f02\u5e38\uff0c\u5c1d\u8bd5PCM\u843d\u76d8AAC\u56de\u9000: "

    const-string v10, "\u2502     [Resample] \u6d41\u5f0fAAC\u672a\u5b8c\u6574: \u76f8\u5bf9\u539f\u97f3\u9891="

    const-string v11, "\u2502     [Resample] \u7f16\u89e3\u7801\u5668\u8d44\u6e90\u5df2\u8017\u5c3d(\u4ea7\u51fa\u4ec5 "

    const-string v12, "\u2502     [Resample] \u6d41\u5f0fAAC\u7f16\u89e3\u7801 END: "

    const-string v13, "\u2502     [Resample] \u6d41\u5f0fAAC\u7f16\u89e3\u7801 START: needConvert="

    const-string v3, "\u2502     [Resample] \u97f3\u9891\u4fe1\u606f: mime="

    const-string v4, "\u2502     [Resample] getMime\u5931\u8d25: "

    const/4 v5, -0x1

    iput v5, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodePercent:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodeLostSegments:Ljava/util/List;

    const/4 v14, 0x0

    iput-boolean v14, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    iput-boolean v14, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v15, 0x0

    if-eqz v5, :cond_0

    const-string v0, "NoteAsrFlow"

    const-string v1, "[AudioResampler] getReEncodeOpusFile filePath is empty"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v15

    :cond_0
    const-wide/16 v16, 0x2

    :try_start_0
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v5, 0x10000000

    invoke-static {v7, v5}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_24
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_23
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_23
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_22
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_21
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_21
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-direct {v1, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->getMime(Landroid/media/MediaExtractor;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_20
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1f
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    if-nez v6, :cond_1

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {v1, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    invoke-direct {v1, v5}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v15

    :catchall_0
    move-exception v0

    move-object v15, v5

    move-object v2, v7

    move v12, v14

    goto/16 :goto_21

    :catch_0
    move-exception v0

    move-object/from16 v19, v9

    move v12, v14

    move-object v6, v15

    move-object/from16 v21, v6

    move-object v15, v5

    goto/16 :goto_1c

    :catch_1
    move-exception v0

    move-object v2, v7

    move v12, v14

    goto/16 :goto_1f

    :cond_1
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", sr="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ch="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", bd="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", size="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_20
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1f
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    move-object/from16 v21, v15

    :try_start_5
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1e
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1d
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    const-string v14, ""

    if-eqz p2, :cond_2

    :try_start_6
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v15, v5

    :try_start_7
    iget v5, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    move-object/from16 v22, v6

    iget v6, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v23, v7

    :try_start_8
    iget v7, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v19, v9

    move-object/from16 v18, v14

    move-object/from16 v14, v23

    const/4 v9, 0x1

    move-object/from16 v23, v22

    :try_start_9
    invoke-static/range {v2 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedDecode(Ljava/lang/String;JIII)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "\u2502     [Resample] \u8df3\u8fc7\u7f16\u89e3\u7801\uff08\u4e91\u7aef\u76f4\u63a5\u652f\u6301\uff09"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_0
    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v18

    :catchall_1
    move-exception v0

    :goto_1
    move-object v2, v14

    :goto_2
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_21

    :catch_2
    move-exception v0

    :goto_3
    move-object v7, v14

    :goto_4
    move-object/from16 v6, v21

    :goto_5
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1c

    :catch_3
    move-exception v0

    :goto_6
    move-object v2, v14

    move-object v5, v15

    :goto_7
    move-object/from16 v15, v21

    :goto_8
    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    move-object/from16 v14, v23

    :goto_9
    const/4 v9, 0x1

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v19, v9

    move-object/from16 v14, v23

    const/4 v9, 0x1

    goto :goto_3

    :catch_5
    move-exception v0

    move-object/from16 v14, v23

    :goto_a
    const/4 v9, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_b
    move-object v14, v7

    goto :goto_9

    :catch_6
    move-exception v0

    :goto_c
    move-object v14, v7

    move-object/from16 v19, v9

    const/4 v9, 0x1

    goto :goto_4

    :catch_7
    move-exception v0

    move-object v14, v7

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v15, v5

    goto :goto_b

    :catch_8
    move-exception v0

    move-object v15, v5

    goto :goto_c

    :catch_9
    move-exception v0

    move-object v15, v5

    move-object v14, v7

    const/4 v9, 0x1

    move-object v2, v14

    goto :goto_7

    :cond_2
    move-object v15, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v18, v14

    const/4 v9, 0x1

    move-object v14, v7

    :cond_3
    :try_start_a
    iget v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    iget v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    iget v4, v1, Lcom/android/noteasr/base/NoteAudioResampler;->bitDepth:I

    invoke-direct {v1, v2, v3, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->isNeedToConvert(III)Z

    move-result v5
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1c
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-nez p2, :cond_4

    if-nez v5, :cond_4

    :try_start_b
    iget v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->sampleRate:I

    const/16 v3, 0x3e80

    if-ne v2, v3, :cond_4

    iget v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->channels:I

    if-ne v2, v9, :cond_4

    const-string v0, "\u2502     [Resample] \u65e0\u9700\u8f6c\u6362"

    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_0

    :cond_4
    :try_start_c
    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->tempFileDirectory:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->clearTmpFiles(Ljava/io/File;)V

    invoke-direct {v1}, Lcom/android/noteasr/base/NoteAudioResampler;->getExpectedPcmBytesFromAudio()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mExpectedPcmBytesFromAudio:J

    invoke-direct {v1, v2, v3, v4}, Lcom/android/noteasr/base/NoteAudioResampler;->hasEnoughSpaceForStreamingAudio(Ljava/io/File;J)Z

    move-result v6
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-nez v6, :cond_5

    invoke-direct {v1, v14}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v21

    :cond_5
    :try_start_d
    const-string v6, "tempEncodeAacFile"

    const-string v7, ".m4a"

    invoke-static {v6, v7, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1c
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_1c
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v7, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1b
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_1a
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v7, :cond_6

    move-object/from16 v18, v2

    :try_start_f
    sget-object v2, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->START:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    invoke-interface {v7, v9, v2}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    iget-object v7, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    const/4 v9, 0x2

    invoke-interface {v7, v9, v2}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    const/4 v9, 0x1

    const/16 v20, 0x1

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v2, v14

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_21

    :catch_a
    move-exception v0

    move-object v7, v14

    const/4 v12, 0x0

    const/4 v14, 0x1

    goto/16 :goto_1c

    :catch_b
    move-exception v0

    move-object v2, v14

    move-object v5, v15

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_d
    move-object v15, v6

    goto/16 :goto_1f

    :catch_c
    move-exception v0

    move-object v7, v14

    goto/16 :goto_5

    :catch_d
    move-exception v0

    move-object v2, v14

    move-object v5, v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_d

    :cond_6
    move-object/from16 v18, v2

    const/4 v9, 0x0

    const/16 v20, 0x0

    :goto_e
    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    div-long v3, v3, v16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", expectedSamples="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_18
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    move-wide/from16 v28, v3

    move-object v4, v6

    move-wide/from16 v6, v28

    move-object v2, v14

    move-object/from16 v3, v23

    :try_start_12
    invoke-direct/range {v1 .. v7}, Lcom/android/noteasr/base/NoteAudioResampler;->streamToAac(Landroid/media/MediaExtractor;Ljava/lang/String;Ljava/io/File;ZJ)Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;

    move-result-object v3
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_17
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_16
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_16
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move-wide v5, v6

    move-object v7, v4

    move-object/from16 v23, v2

    :try_start_13
    invoke-direct {v1, v3, v5, v6}, Lcom/android/noteasr/base/NoteAudioResampler;->computeEncodePercent(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)J

    move-result-wide v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_15
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_14
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_14
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move v12, v9

    move-object v4, v10

    sub-long v9, v26, v24

    :try_start_14
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "ms, m4aSize="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", muxedSamples="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", queuedSamples="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->queuedSamples:J

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", \u5b8c\u6574\u5ea6="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", lostSegments="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->lostSegments:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_e

    iget-boolean v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCancel:Z

    if-nez v2, :cond_e

    invoke-direct {v1, v3, v5, v6}, Lcom/android/noteasr/base/NoteAudioResampler;->isStreamEncodeComplete(Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;J)Z

    move-result v2
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-nez v2, :cond_c

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-lez v2, :cond_7

    :try_start_15
    iget-wide v9, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->muxedSamples:J

    long-to-double v9, v9

    move-wide/from16 v24, v9

    long-to-double v9, v5

    const-wide v26, 0x3fa999999999999aL    # 0.05

    mul-double v9, v9, v26

    cmpg-double v2, v24, v9

    if-gez v2, :cond_7

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "%)"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_f
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_10

    :catchall_6
    move-exception v0

    move/from16 v14, v20

    move-object/from16 v2, v23

    goto/16 :goto_21

    :catch_e
    move-exception v0

    move-object v6, v7

    move/from16 v14, v20

    move-object/from16 v7, v23

    goto/16 :goto_1c

    :catch_f
    move-exception v0

    move-object v5, v15

    move/from16 v14, v20

    move-object/from16 v2, v23

    :goto_f
    move-object v15, v7

    goto/16 :goto_1f

    :cond_7
    :goto_10
    :try_start_16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->completed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \u5220\u9664\u6b8b\u7f3a\u4ea7\u7269\u5e76\u56de\u9000PCM\u843d\u76d8AAC\u7f16\u7801"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v6}, Lcom/android/noteasr/base/NoteAudioResampler;->encodeToAacWithPcmFallback(Ljava/lang/String;ZLjava/io/File;J)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    goto :goto_11

    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_11
    iget-object v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    if-eqz v2, :cond_a

    if-eqz v20, :cond_9

    sget-object v3, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x1

    invoke-interface {v2, v9, v3}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_9
    if-eqz v12, :cond_a

    iget-object v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    sget-object v3, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x2

    invoke-interface {v2, v9, v3}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_a
    move-object/from16 v2, v23

    :cond_b
    :goto_12
    invoke-direct {v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    :goto_13
    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0

    :catchall_7
    move-exception v0

    :goto_14
    move-object/from16 v2, v23

    :goto_15
    move/from16 v14, v20

    goto/16 :goto_21

    :catch_10
    move-exception v0

    :goto_16
    move-object/from16 v2, v23

    :goto_17
    move-object v6, v7

    :goto_18
    move/from16 v14, v20

    :goto_19
    move-object v7, v2

    goto/16 :goto_1c

    :catch_11
    move-exception v0

    :goto_1a
    move-object/from16 v2, v23

    :goto_1b
    move-object v5, v15

    move/from16 v14, v20

    goto :goto_f

    :cond_c
    move-object/from16 v2, v23

    long-to-int v0, v13

    :try_start_17
    iput v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodePercent:I

    iget-object v0, v3, Lcom/android/noteasr/base/NoteAudioResampler$StreamEncodeResult;->lostSegments:Ljava/util/List;

    iput-object v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mLastEncodeLostSegments:Ljava/util/List;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    if-eqz v3, :cond_b

    if-eqz v20, :cond_d

    sget-object v4, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x1

    invoke-interface {v3, v9, v4}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_d
    if-eqz v12, :cond_b

    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    sget-object v4, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x2

    invoke-interface {v3, v9, v4}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    goto :goto_12

    :catchall_8
    move-exception v0

    goto :goto_15

    :catch_12
    move-exception v0

    goto :goto_17

    :catch_13
    move-exception v0

    goto :goto_1b

    :cond_e
    move-object/from16 v2, v23

    :try_start_18
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_13
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_9
    move-exception v0

    move v12, v9

    goto :goto_14

    :catch_14
    move-exception v0

    move v12, v9

    goto :goto_16

    :catch_15
    move-exception v0

    move v12, v9

    goto :goto_1a

    :catchall_a
    move-exception v0

    move v12, v9

    goto :goto_15

    :catch_16
    move-exception v0

    move-object v7, v4

    move v12, v9

    goto :goto_17

    :catch_17
    move-exception v0

    move-object v7, v4

    move v12, v9

    goto :goto_1b

    :catchall_b
    move-exception v0

    move v12, v9

    move-object v2, v14

    goto :goto_15

    :catch_18
    move-exception v0

    move-object v7, v6

    move v12, v9

    move-object v2, v14

    goto :goto_18

    :catch_19
    move-exception v0

    move-object v7, v6

    move v12, v9

    move-object v2, v14

    goto :goto_1b

    :catch_1a
    move-exception v0

    move-object v7, v6

    move-object v2, v14

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_19

    :catch_1b
    move-exception v0

    move-object v7, v6

    move-object v2, v14

    move-object v5, v15

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_f

    :catch_1c
    move-exception v0

    move-object v2, v14

    move-object v7, v2

    goto/16 :goto_4

    :catchall_c
    move-exception v0

    move-object v15, v5

    move-object v2, v7

    goto/16 :goto_2

    :catch_1d
    move-exception v0

    move-object v15, v5

    move-object v2, v7

    move-object/from16 v19, v9

    goto/16 :goto_4

    :catch_1e
    move-exception v0

    move-object v15, v5

    move-object v2, v7

    goto/16 :goto_7

    :catch_1f
    move-exception v0

    move-object v2, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object v15, v5

    goto/16 :goto_4

    :catch_20
    move-exception v0

    move-object v2, v7

    move-object/from16 v21, v15

    move-object v15, v5

    goto/16 :goto_7

    :catchall_d
    move-exception v0

    move-object/from16 v21, v15

    move-object v15, v5

    move-object/from16 v2, v21

    goto/16 :goto_2

    :catch_21
    move-exception v0

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object v15, v5

    move-object/from16 v6, v21

    move-object v7, v6

    goto/16 :goto_5

    :catch_22
    move-exception v0

    move-object/from16 v21, v15

    move-object v15, v5

    move-object/from16 v2, v21

    move-object v15, v2

    goto/16 :goto_8

    :catchall_e
    move-exception v0

    move-object/from16 v21, v15

    move-object/from16 v2, v21

    move-object v15, v2

    goto/16 :goto_2

    :catch_23
    move-exception v0

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v15, v7

    goto/16 :goto_5

    :catch_24
    move-exception v0

    move-object/from16 v21, v15

    move-object/from16 v2, v21

    move-object v5, v2

    move-object v15, v5

    goto/16 :goto_8

    :goto_1c
    :try_start_19
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_1d

    :catchall_f
    move-exception v0

    move-object v2, v7

    goto :goto_21

    :cond_f
    :goto_1d
    new-instance v4, Ljava/io/File;

    iget-object v0, v1, Lcom/android/noteasr/base/NoteAudioResampler;->tempFileDirectory:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mExpectedPcmBytesFromAudio:J

    div-long v5, v2, v16

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/noteasr/base/NoteAudioResampler;->encodeToAacWithPcmFallback(Ljava/lang/String;ZLjava/io/File;J)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_10

    move-object/from16 v0, v21

    goto :goto_1e

    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :goto_1e
    iget-object v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    if-eqz v2, :cond_12

    if-eqz v14, :cond_11

    sget-object v3, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x1

    invoke-interface {v2, v9, v3}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_11
    if-eqz v12, :cond_12

    iget-object v2, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    sget-object v3, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x2

    invoke-interface {v2, v9, v3}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_12
    invoke-direct {v1, v7}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    goto/16 :goto_13

    :goto_1f
    if-eqz v15, :cond_13

    :try_start_1a
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    goto :goto_20

    :catchall_10
    move-exception v0

    move-object v15, v5

    goto :goto_21

    :cond_13
    :goto_20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :goto_21
    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    if-eqz v3, :cond_15

    if-eqz v14, :cond_14

    sget-object v4, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x1

    invoke-interface {v3, v9, v4}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_14
    if-eqz v12, :cond_15

    iget-object v3, v1, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    sget-object v4, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;->END:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;

    const/4 v9, 0x2

    invoke-interface {v3, v9, v4}, Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;->notify(ILcom/android/noteasr/base/NoteAudioResampler$ResampleListener$State;)V

    :cond_15
    invoke-direct {v1, v2}, Lcom/android/noteasr/base/NoteAudioResampler;->releaseQuietly(Landroid/media/MediaExtractor;)V

    invoke-direct {v1, v15}, Lcom/android/noteasr/base/NoteAudioResampler;->closeQuietly(Ljava/io/Closeable;)V

    throw v0
.end method

.method public isCodecExhausted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mCodecExhausted:Z

    return p0
.end method

.method public setResampleListener(Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/base/NoteAudioResampler;->mResampleListener:Lcom/android/noteasr/base/NoteAudioResampler$ResampleListener;

    return-void
.end method
