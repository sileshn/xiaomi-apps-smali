.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0015R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001c\u001a\n \u001b*\u0004\u0018\u00010\u001a0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0016\u0010)\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010 \u00a8\u0006*"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;",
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
        "cleanupRegisteredSessionId",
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
        "sampleEncoding",
        "I",
        "minBufferSize",
        "recordArraySize",
        "Landroid/media/AudioRecord;",
        "recorder",
        "Landroid/media/AudioRecord;",
        "isRecording",
        "Z",
        "isPaused",
        "registeredSessionId",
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

.field private isPaused:Z

.field private isRecording:Z

.field private final minBufferSize:I

.field private recordArraySize:I

.field private recorder:Landroid/media/AudioRecord;

.field private registeredSessionId:I

.field private final sampleEncoding:I


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/base/config/RecordConfig;Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioDataInterceptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    const-string p2, "SoundRecorder:SinglePcmAudio"

    iput-object p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioFormat()Landroid/media/AudioFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getEncoding()I

    move-result p2

    iput p2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->sampleEncoding:I

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result p2

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/AudioFormat;->getEncoding()I

    move-result p1

    invoke-static {p2, v0, p1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->minBufferSize:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->registeredSessionId:I

    return-void
.end method

.method public static synthetic a(Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->readyToRecordAudio$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;)V

    return-void
.end method

.method private final cleanupRegisteredSessionId()V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->registeredSessionId:I

    if-lez v0, :cond_0

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->registeredSessionId:I

    :cond_0
    return-void
.end method

.method private final readyToRecordAudio()V
    .locals 2

    new-instance v0, LC1/a;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/thread/AIRecorderExecutor;->executeAudioIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final readyToRecordAudio$lambda$0(Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;)V
    .locals 13

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "readyToRecordAudio\uff0cisRecording="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isRecording:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isPaused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isPaused:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", recordingState="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    new-array v1, v0, [B

    iget v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->sampleEncoding:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    new-array v4, v0, [S

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-boolean v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isRecording:Z

    if-eqz v6, :cond_8

    iget-boolean v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isPaused:Z

    if-nez v6, :cond_8

    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_8

    :try_start_0
    iget v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->sampleEncoding:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, ", recordArraySize: "

    const/4 v8, 0x0

    if-ne v6, v5, :cond_3

    :try_start_1
    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    array-length v9, v4

    invoke-virtual {v6, v4, v8, v9}, Landroid/media/AudioRecord;->read([SII)I

    move-result v6

    iget-object v9, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "16bit short array read size: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    array-length v7, v4

    if-eq v6, v7, :cond_1

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "single pcm 16bit array was not filled,result= "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v6

    goto/16 :goto_2

    :cond_1
    :goto_1
    if-lez v6, :cond_2

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;

    invoke-virtual {v7, v4}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->findMaxAmplitude(Ljava/lang/Object;)I

    move-result v7

    sput v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pcm 16bit currentAmplitude: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    invoke-static {v8, v6}, Lcom/fasterxml/jackson/annotation/G;->E(II)LS3/e;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/collections/k;->X([SLS3/e;)[S

    move-result-object v6

    iget-object v8, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v7, v6, v8}, Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;->onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto/16 :goto_0

    :cond_2
    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "single pcm ShortArray read fail,result="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/16 v9, 0x15

    const/16 v10, 0x7d

    if-ne v6, v9, :cond_6

    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v8, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    iget-object v9, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "24bit byte array read size: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v6, v0, :cond_4

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "single pcm 24bit array was not filled,result= "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-lez v6, :cond_5

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    invoke-static {v1, v6}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->findMaxAmplitude24bit([BI)I

    move-result v7

    sput v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pcm 24bit currentAmplitude: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v10, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    invoke-static {v8, v6}, Lcom/fasterxml/jackson/annotation/G;->E(II)LS3/e;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/k;->W([BLS3/e;)[B

    move-result-object v6

    iget-object v8, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v7, v6, v8}, Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;->onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto/16 :goto_0

    :cond_5
    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "single pcm 24 bit ByteArray read fail,result = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v6, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v6}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v8, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-lez v6, :cond_7

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;

    sget-object v7, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;

    invoke-virtual {v7, v1}, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->findMaxAmplitude(Ljava/lang/Object;)I

    move-result v7

    sput v7, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentAmplitude:I

    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioDataInterceptor:Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;

    invoke-static {v8, v6}, Lcom/fasterxml/jackson/annotation/G;->E(II)LS3/e;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/k;->W([BLS3/e;)[B

    move-result-object v6

    iget-object v8, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-interface {v7, v6, v8}, Lcom/android/soundrecorder/ai/airecorder/callback/AudioDataInterceptor;->onAudioDataRecorded(Ljava/lang/Object;Lcom/android/soundrecorder/ai/base/config/RecordConfig;)V

    goto/16 :goto_0

    :cond_7
    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "single pcm ByteArray read fail,result="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_2
    iget-object v7, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    const-string v8, "single pcm readyToRecordAudio fail: "

    invoke-static {v7, v8, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "readyToRecordAudio end\uff0cisRecording="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isRecording:Z

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isPaused:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {p0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public pause()Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isPaused:Z

    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    const-string v1, "single pcm recorder: pause"

    invoke-static {p0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "single pcm recorder pause fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_2
    return v0
.end method

.method public prepare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public release()Z
    .locals 3

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->cleanupRegisteredSessionId()V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    const-string v0, "single pcm recorder: release"

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "single pcm recorder release fail:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_2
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

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isPaused:Z

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    :cond_0
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->readyToRecordAudio()V

    const/4 p0, 0x1

    return p0
.end method

.method public start()Z
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "single pcm recorder start, sample rate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", channel mask: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2}, Landroid/media/AudioFormat;->getChannelMask()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", encoding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v2}, Landroid/media/AudioFormat;->getEncoding()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " recordArraySize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", minBufferSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->minBufferSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Landroid/media/AudioRecord$Builder;

    invoke-direct {v0}, Landroid/media/AudioRecord$Builder;-><init>()V

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->audioFormat:Landroid/media/AudioFormat;

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->config:Lcom/android/soundrecorder/ai/base/config/RecordConfig;

    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/base/config/RecordConfig;->getAudioSource()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    iget v2, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recordArraySize:I

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    sput v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerSessionId:I

    if-lez v0, :cond_0

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->registeredSessionId:I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->recorder:Landroid/media/AudioRecord;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iput-boolean v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isRecording:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    const-string v2, "single pcm recorder start failed: "

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->cleanupRegisteredSessionId()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_2
    invoke-direct {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->readyToRecordAudio()V

    return v1
.end method

.method public stop()Z
    .locals 2

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->TAG:Ljava/lang/String;

    const-string v1, "single pcm recorder stop"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->isRecording:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/SinglePcmAudio;->release()Z

    const/4 p0, 0x1

    return p0
.end method
