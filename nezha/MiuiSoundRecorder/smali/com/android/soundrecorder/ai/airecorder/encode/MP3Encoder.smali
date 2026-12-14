.class public final Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0017\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0007*\u0001n\u0018\u0000 s2\u00020\u0001:\u0001sB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J!\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J7\u0010&\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J/\u0010+\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#2\u0006\u0010*\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u0010.\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#2\u0006\u0010-\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103JH\u0010<\u001a\u00020;2\u0006\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020\u001bH\u0082 \u00a2\u0006\u0004\u0008<\u0010=J@\u0010?\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001bH\u0082 \u00a2\u0006\u0004\u0008?\u0010@J8\u0010A\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;2\u0006\u0010(\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001bH\u0082 \u00a2\u0006\u0004\u0008A\u0010BJ(\u0010C\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;2\u0006\u0010$\u001a\u00020#2\u0006\u0010-\u001a\u00020\u001bH\u0082 \u00a2\u0006\u0004\u0008C\u0010DJ\u0018\u0010E\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;H\u0082 \u00a2\u0006\u0004\u0008E\u0010FJ\u0018\u0010G\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;H\u0082 \u00a2\u0006\u0004\u0008G\u0010FJ \u0010I\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020;2\u0006\u0010H\u001a\u000200H\u0082 \u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010N\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010U\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010TR\u0016\u0010V\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u0016\u0010W\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010TR\u0016\u0010X\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0016\u0010Y\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010TR\u0014\u0010Z\u001a\u00020\u001b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008Z\u0010TR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010a\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010OR\u0016\u0010f\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010OR\u0014\u0010g\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\n0i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0014\u0010m\u001a\u00020l8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010hR\u0014\u0010o\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0011\u0010r\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008q\u0010\u001d\u00a8\u0006t"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "",
        "init",
        "()Z",
        "start",
        "",
        "pcmData",
        "Lkotlin/i;",
        "onAudioDataRecorded",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "encoder",
        "(Ljava/lang/Object;)V",
        "stopEncoder",
        "()V",
        "pause",
        "resume",
        "stop",
        "release",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "callback",
        "setReleaseCallback",
        "(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V",
        "",
        "close",
        "()I",
        "createOutputFile",
        "",
        "buffer_l",
        "buffer_r",
        "nsamples",
        "",
        "mp3buf",
        "mp3buf_size",
        "encode",
        "([S[SI[BI)I",
        "buffer",
        "nsameples",
        "mp3bufSize",
        "encodeInterleaved",
        "([SI[BI)I",
        "size",
        "flush",
        "([BI)I",
        "",
        "path",
        "writeVBRHeader",
        "(Ljava/lang/String;)V",
        "inSampleRate",
        "outMode",
        "countChannel",
        "outSamplerate",
        "outBitRate",
        "quality",
        "vbrQuality",
        "",
        "lameInit",
        "(IIIIIII)J",
        "lgf",
        "lameEncode",
        "(J[S[SI[BI)I",
        "lameEncodeInterleaved",
        "(J[SI[BI)I",
        "lameFlush",
        "(J[BI)I",
        "lameClose",
        "(J)I",
        "lameSamplesToEncode",
        "file",
        "lameWriteVbrHeader",
        "(JLjava/lang/String;)I",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "encoderCallback",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "ptr_lame_global_flag",
        "J",
        "Landroid/media/AudioFormat;",
        "recordAudioFormat",
        "Landroid/media/AudioFormat;",
        "mInSampleRate",
        "I",
        "mOutSampleRate",
        "mChannelCount",
        "mOutMode",
        "mOutBitRate",
        "mQuality",
        "mVBRQuality",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isEncoding",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "needAppendOldFile",
        "Z",
        "Ljava/io/OutputStream;",
        "outputStream",
        "Ljava/io/OutputStream;",
        "mp3Bytes",
        "[B",
        "maxFileSize",
        "currentRecordingSize",
        "lock",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "pcmDataQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Ljava/lang/Object;",
        "encoderLock",
        "com/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1",
        "encoderThread",
        "Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;",
        "getSamplesToEncode",
        "samplesToEncode",
        "Companion",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$Companion;

.field public static final DEFAULT_CHANNEL_COUNT:I = 0x1

.field public static final LAME_INIT_FAIL_CODE:J = -0x65L

.field public static final OUT_MODE_MONO:I = 0x3

.field public static final OUT_MODE_STEREO:I = 0x0

.field public static final TAG:Ljava/lang/String; = "MP3Encoder"


# instance fields
.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentRecordingSize:J

.field private encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

.field private final encoderLock:Ljava/lang/Object;

.field private final encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;

.field private isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lock:Ljava/lang/Object;

.field private mChannelCount:I

.field private mInSampleRate:I

.field private mOutBitRate:I

.field private mOutMode:I

.field private mOutSampleRate:I

.field private mQuality:I

.field private final mVBRQuality:I

.field private maxFileSize:J

.field private final mp3Bytes:[B

.field private needAppendOldFile:Z

.field private outputStream:Ljava/io/OutputStream;

.field private final pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private ptr_lame_global_flag:J

.field private final recordAudioFormat:Landroid/media/AudioFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->Companion:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$Companion;

    const-string v0, "airecorder"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 7

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    const-string v1, "getAudioFormat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->recordAudioFormat:Landroid/media/AudioFormat;

    const v1, 0xac44

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mInSampleRate:I

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutSampleRate:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mChannelCount:I

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutMode:I

    const/16 v1, 0x40

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutBitRate:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mVBRQuality:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lock:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    new-instance v1, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;

    invoke-direct {v1, p0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mInSampleRate:I

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mChannelCount:I

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mInSampleRate:I

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutSampleRate:I

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v2

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    invoke-static {v1, v2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioEncodingBitRate()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutBitRate:I

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getQuality()I

    move-result v1

    iput v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mQuality:I

    const/16 v1, 0x1c20

    int-to-double v1, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    double-to-int v0, v3

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getMaxFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->maxFileSize:J

    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Lcom/android/soundrecorder/ai/base/config/RecordConfig;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    return-object p0
.end method

.method public static final synthetic access$getEncoderCallback$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    return-object p0
.end method

.method public static final synthetic access$getEncoderLock$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPcmDataQueue$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private final createOutputFile()V
    .locals 8

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->needAppendOldFile:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->getSafeFileOutputStream(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/Boolean;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v1, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3e9

    invoke-static {p0, v1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    const-string p0, "MP3Encoder"

    const-string v1, "MP3Encoder outputStream fail:"

    invoke-static {p0, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private final encode([S[SI[BI)I
    .locals 8

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameEncode(J[S[SI[BI)I

    move-result p0

    return p0
.end method

.method private final encodeInterleaved([SI[BI)I
    .locals 7

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameEncodeInterleaved(J[SI[BI)I

    move-result p0

    return p0
.end method

.method private final flush([BI)I
    .locals 2

    :try_start_0
    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameFlush(J[BI)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "MP3Encoder"

    const-string p2, "MP3Encoder flush fail:"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x1

    return p0
.end method

.method private final native lameClose(J)I
.end method

.method private final native lameEncode(J[S[SI[BI)I
.end method

.method private final native lameEncodeInterleaved(J[SI[BI)I
.end method

.method private final native lameFlush(J[BI)I
.end method

.method private final native lameInit(IIIIIII)J
.end method

.method private final native lameSamplesToEncode(J)I
.end method

.method private final native lameWriteVbrHeader(JLjava/lang/String;)I
.end method

.method private final writeVBRHeader(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    invoke-direct {p0, v0, v1, p1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameWriteVbrHeader(JLjava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final close()I
    .locals 8

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    const-wide/16 v6, -0x65

    cmp-long v4, v0, v6

    if-eqz v4, :cond_0

    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameClose(J)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "MP3Encoder"

    const-string v4, "MP3Encoder close fail:"

    invoke-static {v1, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    :cond_0
    return v5
.end method

.method public final encoder(Ljava/lang/Object;)V
    .locals 10

    const-string v0, "MP3Encoder"

    const-string v1, "mp3 file size reach max size:"

    const-string v2, "mp3 encoder unsupported data,"

    :try_start_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->createOutputFile()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    instance-of v3, p1, [S

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->recordAudioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_3

    move-object v5, p1

    check-cast v5, [S

    move-object v6, p1

    check-cast v6, [S

    check-cast p1, [S

    array-length v7, p1

    iget-object v8, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    array-length v9, v8

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encode([S[SI[BI)I

    move-result p1

    goto :goto_2

    :cond_3
    move-object v2, p1

    check-cast v2, [S

    check-cast p1, [S

    array-length p1, p1

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mChannelCount:I

    div-int/2addr p1, v3

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    array-length v4, v3

    invoke-direct {p0, v2, p1, v3, v4}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encodeInterleaved([SI[BI)I

    move-result p1

    :goto_2
    if-gtz p1, :cond_4

    const-string v2, "Not a complete frame samples to encode: skip"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->currentRecordingSize:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->currentRecordingSize:J

    iget-wide v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->maxFileSize:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_5

    cmp-long p1, v2, v4

    if-lez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->maxFileSize:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",current file size is:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->currentRecordingSize:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/16 v3, 0x3ef

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    const-string p1, "mp3 file encode fail:"

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final getSamplesToEncode()I
    .locals 2

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    invoke-direct {p0, v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameSamplesToEncode(J)I

    move-result p0

    return p0
.end method

.method public init()Z
    .locals 9

    iget v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mInSampleRate:I

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutMode:I

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mChannelCount:I

    iget v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutSampleRate:I

    iget v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mOutBitRate:I

    iget v6, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mQuality:I

    iget v7, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mVBRQuality:I

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->lameInit(IIIIIII)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mp3 encoder init ptr_lame_global_flag:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MP3Encoder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->ptr_lame_global_flag:J

    const-wide/16 v4, -0x65

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-string v0, "mp3 encoder init fail code is:-101"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/16 v2, 0xb

    const-string v3, "mp3 encoder init fail code is:-101"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3e9

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method

.method public pause()Z
    .locals 1

    const-string p0, "MP3Encoder"

    const-string v0, "MP3Encoder pause"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public release()Z
    .locals 2

    const-string v0, "MP3Encoder"

    const-string v1, "MP3Encoder release"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->close()I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->maxFileSize:J

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->currentRecordingSize:J

    const/4 p0, 0x1

    return p0
.end method

.method public resume()Z
    .locals 2

    const-string v0, "MP3Encoder"

    const-string v1, "MP3Encoder resume"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->needAppendOldFile:Z

    return v0
.end method

.method public setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    return-void
.end method

.method public start()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "MP3Encoder"

    const-string v2, "MP3Encoder start"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder$encoderThread$1;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return v1
.end method

.method public stop()Z
    .locals 3

    const-string v0, "MP3Encoder"

    const-string v1, "MP3Encoder stop"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->encoderLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final stopEncoder()V
    .locals 9

    const-string v0, "Error file cannot be closed:"

    const-string v1, "MP3Encoder"

    const-string v2, "mp3 encode stop error:"

    const-string v3, "MP3Encoder onAudioDataRecorded....flush done currentRecordingSize:"

    const-string v4, "Mp3Encoder onAudioDataRecorded....flush success: "

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    array-length v7, v6

    invoke-direct {p0, v6, v7}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->flush([BI)I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v6, :cond_0

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mp3Bytes:[B

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_7

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_0
    const-string v4, "Error file cannot be written when flush:Buffer flush must greater than 0"

    invoke-static {v1, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->mVBRQuality:I

    if-ltz v4, :cond_1

    const/16 v6, 0x9

    if-gt v4, v6, :cond_1

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v4

    const-string v6, "getOutputFilePath(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->writeVBRHeader(Ljava/lang/String;)V

    const-string v4, "Mp3Encoder onAudioDataRecorded....writeVBRHeader done"

    invoke-static {v1, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->currentRecordingSize:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    iput-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->release()Z

    goto :goto_6

    :goto_4
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_2

    :cond_3
    :goto_5
    iput-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_6
    return-void

    :goto_7
    :try_start_4
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_8

    :catch_3
    move-exception v2

    goto :goto_9

    :cond_4
    :goto_8
    iput-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->outputStream:Ljava/io/OutputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_a

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/MP3Encoder;->release()Z

    throw v1
.end method
