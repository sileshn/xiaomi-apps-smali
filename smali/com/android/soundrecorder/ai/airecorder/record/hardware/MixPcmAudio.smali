.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u00013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u0019\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001c\u0010!\u001a\n  *\u0004\u0018\u00010\u001f0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010%R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0018\u00102\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100\u00a8\u00064"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;",
        "Lcom/android/soundrecorder/ai/airecorder/factory/IRecorder;",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "config",
        "Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;",
        "audioDataInterceptor",
        "<init>",
        "(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)V",
        "Lkotlin/i;",
        "readyToRecordAudio",
        "()V",
        "interruptWorkerThreads",
        "stopAudioRecords",
        "",
        "timeoutMs",
        "awaitWorkerThreads",
        "(J)V",
        "",
        "prepare",
        "()Z",
        "start",
        "pause",
        "resume",
        "stop",
        "release",
        "reset",
        "Lcom/android/soundrecorder/ai/base/config/RecordConfig;",
        "Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/media/AudioFormat;",
        "kotlin.jvm.PlatformType",
        "audioFormat",
        "Landroid/media/AudioFormat;",
        "",
        "minBufferSize",
        "I",
        "recordArraySize",
        "Landroid/media/AudioRecord;",
        "downLink",
        "Landroid/media/AudioRecord;",
        "uplink",
        "isRecording",
        "Z",
        "isPaused",
        "Ljava/lang/Thread;",
        "downLinkThread",
        "Ljava/lang/Thread;",
        "uplinkThread",
        "mixThread",
        "ReadResult",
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

.field private final audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

.field private final audioFormat:Landroid/media/AudioFormat;

.field private final config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

.field private downLink:Landroid/media/AudioRecord;

.field private volatile downLinkThread:Ljava/lang/Thread;

.field private volatile isPaused:Z

.field private volatile isRecording:Z

.field private final minBufferSize:I

.field private volatile mixThread:Ljava/lang/Thread;

.field private recordArraySize:I

.field private uplink:Landroid/media/AudioRecord;

.field private volatile uplinkThread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioDataInterceptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    const-string p2, "SoundRecorder:CommonUtilsMixPcmAudio"

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result p2

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getEncoding()I

    move-result p1

    invoke-static {p2, v0, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->minBufferSize:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->recordArraySize:I

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->readyToRecordAudio$lambda$1(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V

    return-void
.end method

.method private final awaitWorkerThreads(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLinkThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplinkThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->mixThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string p1, "awaitWorkerThreads interrupted"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic awaitWorkerThreads$default(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1f4

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->awaitWorkerThreads(J)V

    return-void
.end method

.method public static synthetic b(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->readyToRecordAudio$lambda$2(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;Ljava/util/concurrent/SynchronousQueue;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->readyToRecordAudio$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V

    return-void
.end method

.method private final interruptWorkerThreads()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLinkThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "interrupted downLink thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplinkThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "interrupted uplink thread: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->mixThread:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "interrupted mix thread: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final readyToRecordAudio()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v1, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;-><init>(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;I)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/c;-><init>(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;I)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    new-instance v2, LI1/K;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v1, v3}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final readyToRecordAudio$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLinkThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downLink read thread started: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->recordArraySize:I

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1, v2, v0}, Landroid/media/AudioRecord;->read([SII)I

    move-result v4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    new-instance v5, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v6

    const-string v7, "copyOf(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;-><init>([SI)V

    :cond_2
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x64

    invoke-virtual {p1, v5, v6, v7, v4}, Ljava/util/concurrent/SynchronousQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    if-gez v4, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "downLink read error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downLink read fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "downLink read thread interrupted"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "downLink read thread exit, frameCount="

    invoke-static {v3, v0, p1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLinkThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final readyToRecordAudio$lambda$1(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplinkThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uplink read thread started: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->recordArraySize:I

    new-array v1, v0, [S

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1, v2, v0}, Landroid/media/AudioRecord;->read([SII)I

    move-result v4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-lez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    new-instance v5, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v6

    const-string v7, "copyOf(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;-><init>([SI)V

    :cond_2
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x64

    invoke-virtual {p1, v5, v6, v7, v4}, Ljava/util/concurrent/SynchronousQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    if-gez v4, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uplink read error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uplink read fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "uplink read thread interrupted"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "uplink read thread exit, frameCount="

    invoke-static {v3, v0, p1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplinkThread:Ljava/lang/Thread;

    return-void
.end method

.method private static final readyToRecordAudio$lambda$2(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;Ljava/util/concurrent/SynchronousQueue;Ljava/util/concurrent/SynchronousQueue;)V
    .locals 10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->mixThread:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mix thread started: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    :cond_0
    :goto_0
    move-object v2, v1

    :goto_1
    :try_start_0
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    if-nez v4, :cond_6

    const-wide/16 v4, 0x64

    if-nez v2, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5, v2}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_2
    if-eqz v2, :cond_0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v4, v5, v6}, Ljava/util/concurrent/SynchronousQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getSize()I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getSize()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getSize()I

    move-result v5

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getSize()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    mul-int/lit8 v6, v5, 0x2

    new-array v6, v6, [S

    move v7, v0

    :goto_3
    if-ge v7, v5, :cond_4

    mul-int/lit8 v8, v7, 0x2

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getData()[S

    move-result-object v9

    aget-short v9, v9, v7

    aput-short v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio$ReadResult;->getData()[S

    move-result-object v9

    aget-short v9, v9, v7

    aput-short v9, v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;

    invoke-virtual {v2, v6}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->findMaxAmplitude(Ljava/lang/Object;)I

    move-result v2

    sput v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v2, v6, v4}, Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;->onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto :goto_0

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string p2, "read thread ended, stop mixing"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    iget-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mix pcm readyToRecordAudio fail: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string p2, "mix thread interrupted"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string p2, "mix thread exit, mixCount="

    invoke-static {v3, p2, p1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->mixThread:Ljava/lang/Thread;

    return-void
.end method

.method private final stopAudioRecords()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stopAudioRecords downLink fail: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v1, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopAudioRecords uplink fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public pause()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->stopAudioRecords()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->interruptWorkerThreads()V

    return v0
.end method

.method public prepare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public release()Z
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v2, "MixPcmAudio downLink: release"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v1, :cond_5

    :try_start_1
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_4
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "MixPcmAudio uplink: release"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1
.end method

.method public reset()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public resume()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isPaused:Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_1
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->readyToRecordAudio()V

    const/4 p0, 0x1

    return p0
.end method

.method public start()Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mix pcm recorder start, recordArraySize: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->recordArraySize:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", minBufferSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->minBufferSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/AudioRecord$Builder;

    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    const/16 v3, 0xbb8

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->minBufferSize:I

    mul-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    new-instance v2, Landroid/media/AudioRecord$Builder;

    invoke-direct {v2}, Landroid/media/AudioRecord$Builder;-><init>()V

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    iget v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->minBufferSize:I

    mul-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->readyToRecordAudio()V

    return v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v4, "uplink startRecording failed: "

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    :cond_0
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_1
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_2
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    return v0

    :catch_2
    move-exception v2

    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v4, "downLink startRecording failed: "

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_3
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_4
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return v0

    :goto_0
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v4, "mix pcm recorder start failed: "

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_5
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->downLink:Landroid/media/AudioRecord;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    :cond_6
    iput-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->uplink:Landroid/media/AudioRecord;

    return v0
.end method

.method public stop()Z
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->TAG:Ljava/lang/String;

    const-string v1, "MixPcmAudio recorder stop"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->isRecording:Z

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->stopAudioRecords()V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->interruptWorkerThreads()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, v2, v3, v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->awaitWorkerThreads$default(Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;JILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/MixPcmAudio;->release()Z

    return v3
.end method
