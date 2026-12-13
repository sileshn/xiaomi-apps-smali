.class public final Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0087\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004*\u0001E\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J!\u0010\u0013\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u000f\u0010\u0016\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0018\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001c\u0010%\u001a\n $*\u0004\u0018\u00010#0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010*\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00107\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u00109\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\t0=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010A\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010C\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00108R\u0016\u0010D\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00108R\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "Lkotlin/i;",
        "createOutputFile",
        "()V",
        "",
        "pcmData",
        "processPCMData",
        "(Ljava/lang/Object;)V",
        "inputPcmData",
        "processEncodeData",
        "",
        "init",
        "()Z",
        "start",
        "onAudioDataRecorded",
        "(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "pause",
        "resume",
        "stop",
        "release",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "callback",
        "setReleaseCallback",
        "(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "encoderCallback",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "",
        "maxFileSize",
        "J",
        "currentRecordingSize",
        "Ljava/io/FileOutputStream;",
        "outputStream",
        "Ljava/io/FileOutputStream;",
        "Landroid/media/MediaCodec;",
        "encoder",
        "Landroid/media/MediaCodec;",
        "Landroid/media/MediaFormat;",
        "mediaFormat",
        "Landroid/media/MediaFormat;",
        "needAppendOldFile",
        "Z",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isEncoding",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isRecordPaused",
        "",
        "amrHeader",
        "[B",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "pcmDataQueue",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Ljava/lang/Object;",
        "encoderLock",
        "Ljava/lang/Object;",
        "sawInputEOS",
        "sawOutputEOS",
        "com/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1",
        "encoderThread",
        "Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final amrHeader:[B

.field private final audioFormat:Landroid/media/AudioFormat;

.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentRecordingSize:J

.field private encoder:Landroid/media/MediaCodec;

.field private encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

.field private final encoderLock:Ljava/lang/Object;

.field private final encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;

.field private isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isRecordPaused:Z

.field private maxFileSize:J

.field private mediaFormat:Landroid/media/MediaFormat;

.field private needAppendOldFile:Z

.field private outputStream:Ljava/io/FileOutputStream;

.field private final pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private sawInputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sawOutputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const-string v0, "SoundRecorder:AmrEncoder"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getMaxFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, "#!AMR\n"

    sget-object v1, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->amrHeader:[B

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawInputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawOutputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;

    return-void
.end method

.method public static final synthetic access$getEncoderLock$p(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPcmDataQueue$p(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getSawInputEOS$p(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawInputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getSawOutputEOS$p(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawOutputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$isEncoding$p(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$processPCMData(Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->processPCMData(Ljava/lang/Object;)V

    return-void
.end method

.method private final createOutputFile()V
    .locals 5

    const-string v0, "start amr encoder:"

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->needAppendOldFile:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->getSafeFileOutputStream(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/Boolean;)Ljava/io/FileOutputStream;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    const-string v3, "AmrEncoder init outputStream failed "

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    const-string v1, "audio/3gpp"

    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    :cond_3
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->amrHeader:[B

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    :cond_4
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->amrHeader:[B

    array-length v0, v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    const-string v2, "start amr failed encoder"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3e9

    invoke-static {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :cond_5
    :goto_3
    return-void
.end method

.method private final inputPcmData(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawInputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object v0, v0, v4

    instance-of v1, p1, [S

    if-eqz v1, :cond_1

    check-cast p1, [S

    invoke-static {p1}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->shortArrayToByteArray([S)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v3}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    array-length v6, p1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final processEncodeData()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v4

    aget-object v4, v4, v2

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v6, v5, [B

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v7, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    int-to-long v4, v5

    add-long/2addr v7, v4

    iput-wide v7, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v6}, Ljava/io/FileOutputStream;->write([B)V

    :cond_0
    iget-object v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_1
    iget-wide v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    const-string v8, "getOutputFilePath(...)"

    const/4 v9, 0x1

    if-lez v2, :cond_3

    iget-wide v10, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    cmp-long v2, v10, v4

    if-lez v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "amr file size reach max size:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",current file size is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/16 v10, 0x3ef

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawOutputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->release()Z

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;->onEncodeComplete(Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawOutputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->release()Z

    iget-wide v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    cmp-long v1, v1, v6

    if-gtz v1, :cond_4

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/16 v9, 0xc8

    const-string v10, "stop record but amr file size is zero"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3e9

    invoke-static {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;->onEncodeComplete(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method private final processPCMData(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isRecordPaused:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    const-string p1, "amr encoder while but isRecordPaused is true"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->sawInputEOS:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->inputPcmData(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->processEncodeData()V

    return-void
.end method


# virtual methods
.method public init()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v1}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v1

    const-string v2, "audio/3gpp"

    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioEncodingBitRate()I

    move-result v1

    const-string v2, "bitrate"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->mediaFormat:Landroid/media/MediaFormat;

    const/4 p0, 0x1

    return p0
.end method

.method public onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isRecordPaused:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    const-string p1, "amr encoder while but isRecordPaused is true"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->pcmDataQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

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
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pause amr encoder:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isRecordPaused:Z

    return v0
.end method

.method public release()Z
    .locals 7

    const-string v0, "isEncoding:"

    const-string v1, "release amr encoder:"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_2
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , release amr encoder"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    const/4 p0, 0x0

    return p0

    :goto_2
    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->maxFileSize:J

    iput-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->currentRecordingSize:J

    throw v0
.end method

.method public resume()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resume amr encoder:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isRecordPaused:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->needAppendOldFile:Z

    return v0
.end method

.method public setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    return-void
.end method

.method public start()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->outputStream:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->createOutputFile()V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    const-string v2, "AmrEncoder start"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderThread:Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder$encoderThread$1;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_1
    return v1
.end method

.method public stop()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stop amr encoder:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoder:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isEncoding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->isRecordPaused:Z

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/AmrEncoder;->encoderLock:Ljava/lang/Object;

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
