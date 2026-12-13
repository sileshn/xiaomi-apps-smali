.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0015\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;",
        "",
        "<init>",
        "()V",
        "Lkotlin/i;",
        "startReadLoop",
        "release",
        "",
        "opusTempPath",
        "",
        "audioSource",
        "",
        "start",
        "(Ljava/lang/String;I)Z",
        "pause",
        "resume",
        "Ljava/util/concurrent/Future;",
        "",
        "stopAsync",
        "()Ljava/util/concurrent/Future;",
        "Landroid/media/AudioRecord;",
        "recorder",
        "Landroid/media/AudioRecord;",
        "isRecording",
        "Z",
        "isPaused",
        "Ljava/util/concurrent/CountDownLatch;",
        "readLoopLock",
        "Ljava/util/concurrent/CountDownLatch;",
        "readLoopRunning",
        "minBufSize",
        "I",
        "readBufSize",
        "Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;",
        "streamEncoder",
        "Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;",
        "registeredSessionId",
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
.field private static final CHANNEL_CONFIG:I = 0x10

.field public static final Companion:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder$Companion;

.field private static final ENCODING:I = 0x2

.field private static final SAMPLE_RATE:I = 0x3e80

.field private static final TAG:Ljava/lang/String; = "SoundRecorder:AsrAudioRecorder"


# instance fields
.field private volatile isPaused:Z

.field private volatile isRecording:Z

.field private final minBufSize:I

.field private final readBufSize:I

.field private final readLoopLock:Ljava/util/concurrent/CountDownLatch;

.field private volatile readLoopRunning:Z

.field private recorder:Landroid/media/AudioRecord;

.field private registeredSessionId:I

.field private streamEncoder:Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->Companion:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopLock:Ljava/util/concurrent/CountDownLatch;

    const/16 v0, 0x3e80

    const/16 v1, 0x10

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->minBufSize:I

    mul-int/2addr v0, v2

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readBufSize:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->registeredSessionId:I

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->stopAsync$lambda$1(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;Ljava/util/concurrent/CompletableFuture;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->startReadLoop$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;)V

    return-void
.end method

.method private final release()V
    .locals 3

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->registeredSessionId:I

    if-lez v0, :cond_0

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->registeredSessionId:I

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "release error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrAudioRecorder"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->streamEncoder:Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;

    return-void
.end method

.method public static synthetic start$default(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;Ljava/lang/String;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->start(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method private final startReadLoop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopRunning:Z

    new-instance v0, LC1/a;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startReadLoop$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;)V
    .locals 7

    const-string v0, ", isPaused="

    const-string v1, "readLoop ended, isRecording="

    const-string v2, "readLoop started"

    const-string v3, "SoundRecorder:AsrAudioRecorder"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isRecording:Z

    if-eqz v4, :cond_2

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    :try_start_1
    iget v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readBufSize:I

    new-array v5, v4, [S

    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2, v4}, Landroid/media/AudioRecord;->read([SII)I

    move-result v6

    if-lez v6, :cond_0

    if-ne v6, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, Lcom/fasterxml/jackson/annotation/G;->E(II)LS3/e;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/k;->X([SLS3/e;)[S

    move-result-object v5

    :goto_1
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->getInstance()Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/android/soundrecorder/ai/airecorder/ai/RealTimeRecognizeManager;->sendAsrData([S)V

    invoke-static {v5}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->shortArrayToByteArray([S)[B

    move-result-object v4

    iget-object v5, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->streamEncoder:Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->feed([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :catch_0
    move-exception v4

    :try_start_2
    const-string v5, "readLoop error"

    invoke-static {v3, v5, v4}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopRunning:Z

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopLock:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isRecording:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    invoke-static {v2, p0, v3}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void

    :goto_2
    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopRunning:Z

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopLock:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isRecording:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    invoke-static {v2, p0, v3}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    throw v4
.end method

.method private static final stopAsync$lambda$1(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;Ljava/util/concurrent/CompletableFuture;)V
    .locals 6

    const-string v0, "SoundRecorder:AsrAudioRecorder"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopRunning:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readLoopLock:Ljava/util/concurrent/CountDownLatch;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "readLoop did not exit in 2s, force finish anyway"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->streamEncoder:Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->finish()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->release()V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    :try_start_1
    const-string v3, "stopAsync finish error"

    invoke-static {v0, v3, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->release()V

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    throw v0
.end method


# virtual methods
.method public final pause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:AsrAudioRecorder"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_0
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->startReadLoop()V

    return-void
.end method

.method public final start(Ljava/lang/String;I)Z
    .locals 9

    const-string v0, "opusTempPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start, opusTempPath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrAudioRecorder"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-instance v8, Landroid/media/AudioRecord;

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->readBufSize:I

    mul-int/lit8 v7, v2, 0x2

    const/16 v4, 0x3e80

    const/16 v5, 0x10

    const/4 v6, 0x2

    move-object v2, v8

    move v3, p2

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v8, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    invoke-virtual {v8}, Landroid/media/AudioRecord;->getState()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    if-ne p2, v2, :cond_3

    const/4 p2, -0x1

    :try_start_1
    iget-object v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    if-lez p2, :cond_1

    :try_start_2
    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->registeredSessionId:I

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;

    invoke-direct {p2, p1}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->streamEncoder:Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;

    invoke-virtual {p2}, Lcom/android/soundrecorder/ai/airecorder/util/PcmToOpusEncoder$StreamEncoder;->start()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "StreamEncoder start failed"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->release()V

    return v0

    :cond_2
    iget-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    invoke-static {p1}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/AudioRecord;->startRecording()V

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isRecording:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isPaused:Z

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->startReadLoop()V

    return v2

    :cond_3
    const-string p1, "AudioRecord init failed"

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return v0

    :goto_1
    const-string p2, "start failed"

    invoke-static {v1, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->release()V

    return v0
.end method

.method public final stopAsync()Ljava/util/concurrent/Future;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "[B>;"
        }
    .end annotation

    const-string v0, "stopAsync"

    const-string v1, "SoundRecorder:AsrAudioRecorder"

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->isRecording:Z

    :try_start_0
    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AsrAudioRecorder;->recorder:Landroid/media/AudioRecord;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stop AudioRecord error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-instance v1, LC/o;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2, v0}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    return-object v0
.end method
