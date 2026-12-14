.class public final Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ!\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u000f\u0010\u0016\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u000f\u0010\u0017\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001c\u0010#\u001a\n \"*\u0004\u0018\u00010!0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010-\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00105\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0016\u00106\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0018\u0010:\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=\u00a8\u0006>"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V",
        "",
        "sampleRate",
        "",
        "channelCount",
        "Lkotlin/i;",
        "convertPcmToWav",
        "(JI)V",
        "",
        "init",
        "()Z",
        "start",
        "",
        "pcmData",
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
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "tempPcmFilePath$delegate",
        "Lkotlin/b;",
        "getTempPcmFilePath",
        "()Ljava/lang/String;",
        "tempPcmFilePath",
        "encoderCallback",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "Ljava/io/File;",
        "tempPcmFile",
        "Ljava/io/File;",
        "Ljava/io/FileOutputStream;",
        "tempPcmOutputStream",
        "Ljava/io/FileOutputStream;",
        "needAppendOldFile",
        "Z",
        "isEncoding",
        "isRecordPaused",
        "maxFileSize",
        "J",
        "currentRecordingSize",
        "",
        "reusableConvertBuffer",
        "[B",
        "lock",
        "Ljava/lang/Object;",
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

.field private final audioFormat:Landroid/media/AudioFormat;

.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private currentRecordingSize:J

.field private encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

.field private isEncoding:Z

.field private isRecordPaused:Z

.field private final lock:Ljava/lang/Object;

.field private maxFileSize:J

.field private needAppendOldFile:Z

.field private reusableConvertBuffer:[B

.field private tempPcmFile:Ljava/io/File;

.field private final tempPcmFilePath$delegate:Lkotlin/b;

.field private tempPcmOutputStream:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const-string v0, "WavEncoder"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->audioFormat:Landroid/media/AudioFormat;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFilePath$delegate:Lkotlin/b;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getMaxFileSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFilePath_delegate$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->stop$lambda$3(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V

    return-void
.end method

.method private final convertPcmToWav(JI)V
    .locals 15

    move-object v1, p0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFile:Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const/4 v4, 0x1

    invoke-static {v0, v2, v4, v2}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->getSafeFileOutputStream$default(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/io/FileOutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFile:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v14, v3

    move-object v3, v2

    move-object v2, v14

    goto :goto_4

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_2

    const/16 v8, 0x15

    if-eq v0, v8, :cond_1

    const/16 v0, 0x8

    :goto_1
    move v13, v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x18

    goto :goto_1

    :cond_2
    const/16 v0, 0x10

    goto :goto_1

    :goto_2
    sget-object v8, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;

    long-to-int v9, v6

    move/from16 v10, p3

    move-wide/from16 v11, p1

    invoke-virtual/range {v8 .. v13}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->addWavHeader(IIJI)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    array-length v0, v0

    int-to-long v6, v0

    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v4, "WavEncoder convertPcmToWav success"

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFile:Ljava/io/File;

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v3, v2

    :goto_4
    :try_start_2
    iget-object v4, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v5, "WavEncoder convertPcmToWav fail"

    invoke-static {v4, v5, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    iget-object v0, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFile:Ljava/io/File;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_5
    return-void

    :catchall_2
    move-exception v0

    :goto_6
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    :cond_7
    iget-object v1, v1, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFile:Ljava/io/File;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_8
    throw v0
.end method

.method private final getTempPcmFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmFilePath$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final stop$lambda$3(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;->onEncodeComplete(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p1, p3, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string p2, "onEncodeComplete error"

    invoke-static {p1, p2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private static final tempPcmFilePath_delegate$lambda$0()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/util/FileUtil;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/FileUtil;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/util/FileUtil;->checkPublicDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/temp_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".pcm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public init()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V
    .locals 9

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isEncoding:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string p1, "wav encoder is stopped"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isRecordPaused:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v0, "wav encoder while but isRecordPaused is true"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v0, "wav encoder audio data is null"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, [S

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, [S

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->reusableConvertBuffer:[B

    if-eqz v1, :cond_4

    array-length v2, v1

    if-lt v2, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    :cond_4
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->reusableConvertBuffer:[B

    :cond_5
    move-object v2, p1

    check-cast v2, [S

    array-length v2, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_6

    mul-int/lit8 v5, v4, 0x2

    move-object v6, p1

    check-cast v6, [S

    aget-short v6, v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    move-object v6, p1

    check-cast v6, [S

    aget-short v6, v6, v4

    shr-int/lit8 v6, v6, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v3, v0}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    :cond_7
    check-cast p1, [B

    array-length v0, p1

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    invoke-static {v1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    :goto_2
    iget-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    iget-wide v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    const-wide/16 v5, 0x1

    cmp-long p1, v5, v3

    if-gtz p1, :cond_8

    cmp-long p1, v3, v1

    if-gez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "wav file size reach max size:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",current file size is:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/16 v2, 0x3ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isEncoding:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/16 v0, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->interruptedByError$default(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3e9

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V

    :cond_8
    return-void
.end method

.method public pause()Z
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v1, "wav encoder pause"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isRecordPaused:Z

    return v0
.end method

.method public release()Z
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v1, "wav encoder release"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->reusableConvertBuffer:[B

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    const-string v4, "WavEncoder release fail"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->reusableConvertBuffer:[B

    const/4 p0, 0x0

    return p0

    :goto_2
    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    iput-wide v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->maxFileSize:J

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->reusableConvertBuffer:[B

    throw v3
.end method

.method public resume()Z
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v1, "wav encoder resume"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isRecordPaused:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->needAppendOldFile:Z

    return v0
.end method

.method public setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    return-void
.end method

.method public start()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v1, "wav encoder start"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->getSafeFileOutputStream$default(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    const/16 v1, 0x2c

    new-array v1, v1, [B

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isEncoding:Z

    return v2
.end method

.method public stop()Z
    .locals 7

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->TAG:Ljava/lang/String;

    const-string v1, "wav encoder stop"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->isEncoding:Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    const/16 v0, 0x8

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/16 v0, 0x18

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_2
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;

    iget-wide v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->currentRecordingSize:J

    long-to-int v2, v2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual/range {v1 .. v6}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->addWavHeader(IIJI)[B

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->tempPcmOutputStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->release()Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v1

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;->encoderCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    new-instance v3, Lcom/android/soundrecorder/B;

    invoke-direct {v3, v2, v0, v1, p0}, Lcom/android/soundrecorder/B;-><init>(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;Ljava/lang/String;ILcom/android/soundrecorder/ai/airecorder/encode/WavEncoder;)V

    invoke-static {v3}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method
