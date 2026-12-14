.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000m\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0004*\u00011\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\r\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0015\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010$\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001b\u0010-\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;",
        "",
        "<init>",
        "()V",
        "",
        "callerSource",
        "",
        "isDoubleChainEligible",
        "(I)Z",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "recorderConfig",
        "startRecording",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Z",
        "Ljava/util/concurrent/Future;",
        "",
        "stopRecord",
        "()Ljava/util/concurrent/Future;",
        "Lkotlin/i;",
        "resumeRecord",
        "pauseRecord",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "callback",
        "setEncoderReleaseCallback",
        "(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;",
        "recordHandlerThread",
        "Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;",
        "recorder",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "encoder",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;",
        "releaseCallback",
        "Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;",
        "lock",
        "Ljava/lang/Object;",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;",
        "asrAudioRecorder",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;",
        "isDoubleChainSupportedDevice$delegate",
        "Lkotlin/b;",
        "isDoubleChainSupportedDevice",
        "()Z",
        "doubleChainEligible",
        "Z",
        "com/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1",
        "audioDataInterceptor",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;",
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

.field private asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

.field private final audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;

.field private volatile doubleChainEligible:Z

.field private encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

.field private final isDoubleChainSupportedDevice$delegate:Lkotlin/b;

.field private final lock:Ljava/lang/Object;

.field private recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

.field private recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

.field private releaseCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SoundRecorder:HardwareRecorder"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice$delegate:Lkotlin/b;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;-><init>(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice_delegate$lambda$0()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getDoubleChainEligible$p(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->doubleChainEligible:Z

    return p0
.end method

.method public static final synthetic access$getEncoder$p(Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;)Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    return-object p0
.end method

.method private final isDoubleChainEligible(I)Z
    .locals 2

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    move v0, p0

    :cond_1
    return v0
.end method

.method private final isDoubleChainSupportedDevice()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice$delegate:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isDoubleChainSupportedDevice_delegate$lambda$0()Z
    .locals 1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/util/AiDeviceUtil;->isDoubleChainSupportedDevice()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final pauseRecord()V
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;->pause()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->pause()Z

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->pause()V

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->pauseLoopAmplitude()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final resumeRecord()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->startLoopAmplitude()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;->resume()Z

    :cond_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->resume()Z

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->resume()V

    :cond_3
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->cancelNotification(ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setEncoderReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->releaseCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final startRecording(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Z
    .locals 8

    const-string v0, "double-chain DISABLED for caller="

    const-string v1, "double-chain decision: device="

    const-string v2, "HardwareRecorder startRecording, recorder="

    const-string v3, "recorderConfig"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAmplitudeNotifyPeriod()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    new-instance v4, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    invoke-direct {v4, p1}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;-><init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder$audioDataInterceptor$1;

    invoke-virtual {v4, p1, v5}, Lcom/android/soundrecorder/ai/airecorder/factory/CallerRecorderFactory;->create(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/factory/EncoderFactory;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/factory/EncoderFactory;

    invoke-virtual {v4, p1}, Lcom/android/soundrecorder/ai/airecorder/factory/EncoderFactory;->create(Lcom/android/soundrecorder/ai/base/config/RecordConfig;)Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    move-result-object v4

    iput-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->releaseCallback:Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->setReleaseCallback(Lcom/android/soundrecorder/ai/airecorder/callback/EncoderCallback;)V

    :cond_1
    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v6

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",thread name="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    if-nez v2, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->init()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string p1, "encoder init failed"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v4

    :cond_5
    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->start()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string p1, "encoder start failed"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v4

    :cond_6
    :try_start_2
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;->prepare()Z

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;->start()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string v0, "recorder start failed"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getOutputFilePath()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x3ea

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/MiSightUtil;->sendRecordFailEvent(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return v4

    :cond_7
    :try_start_3
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_8
    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainEligible(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->doubleChainEligible:Z

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", supportedDevice="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callerSource="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eligible="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->doubleChainEligible:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->doubleChainEligible:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".tmp"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string p1, "create asr tmp dir failed, ASR will not work"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return v2

    :cond_9
    :try_start_4
    new-instance v0, Ljava/io/File;

    const-string v1, ".asr_opus_temp.ogg"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->start(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string v0, "AsrAudioRecorder start failed, ASR will not work"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->isDoubleChainSupportedDevice()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getCallerSource()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (\u901a\u8bdd\u7c7b\u4e1a\u52a1 ASR \u7531\u4e3b\u94fe\u8def\u515c\u5e95)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string p1, "vendor prop ro.vendor.audio.flexkws.support != true, skip ASR AudioRecord"

    invoke-static {p0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_3
    monitor-exit v3

    return v2

    :cond_d
    :goto_4
    :try_start_5
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string p1, "recorder or encoder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v3

    return v4

    :goto_5
    monitor-exit v3

    throw p0
.end method

.method public final stopRecord()Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "[B>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->TAG:Ljava/lang/String;

    const-string v2, "stop record"

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recorder:Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;->stop()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->stopRecognize()V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->stopAsync()Ljava/util/concurrent/Future;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->asrAudioRecorder:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->encoder:Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/android/soundrecorder/ai/airecorder/factory/IEncoder;->stop()Z

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/HardwareRecorder;->recordHandlerThread:Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/thread/RecordHandlerThread;->exit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method
