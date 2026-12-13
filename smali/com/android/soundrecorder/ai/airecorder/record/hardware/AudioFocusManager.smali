.class public final Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000]\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u001c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\r\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001d\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;",
        "",
        "<init>",
        "()V",
        "",
        "Landroid/media/AudioRecordingConfiguration;",
        "configs",
        "Lkotlin/i;",
        "handleRecordingConfigChanged",
        "(Ljava/util/List;)V",
        "",
        "resId",
        "showTip",
        "(I)V",
        "gainAudioFocus",
        "releaseAudioFocus",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/media/AudioManager;",
        "audioManager",
        "Landroid/media/AudioManager;",
        "Landroid/media/AudioFocusRequest;",
        "audioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "audioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "com/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1",
        "audioRecordingCallback",
        "Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;",
        "Landroid/media/AudioManager$OnModeChangedListener;",
        "audioModeChangeListener",
        "Landroid/media/AudioManager$OnModeChangedListener;",
        "",
        "isPausedByFocusInterrupt",
        "Z",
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
.field public static final INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

.field private static final TAG:Ljava/lang/String;

.field private static audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private static audioFocusRequest:Landroid/media/AudioFocusRequest;

.field private static audioManager:Landroid/media/AudioManager;

.field private static audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

.field private static audioRecordingCallback:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;

.field private static isPausedByFocusInterrupt:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    const-string v0, "SoundRecorder:AudioFocusManager"

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    new-instance v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;

    invoke-direct {v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;-><init>()V

    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioRecordingCallback:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->gainAudioFocus$lambda$1(I)V

    return-void
.end method

.method public static final synthetic access$handleRecordingConfigChanged(Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->handleRecordingConfigChanged(Ljava/util/List;)V

    return-void
.end method

.method private static final audioFocusChangeListener$lambda$0(I)V
    .locals 2

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    const-string v1, "AudioFocus :"

    invoke-static {p0, v1, v0}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(I)V
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusChangeListener$lambda$0(I)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->gainAudioFocus$lambda$2(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final gainAudioFocus$lambda$1(I)V
    .locals 5

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AudioMode changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/16 v4, 0xb

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", pause record"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pauseRecord()V

    :cond_2
    sput-boolean v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_pause_status_focus_notification:I

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->showTip(I)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "AudioMode changed but current recorder is:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",do not need pause record"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-boolean p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "AudioMode back to NORMAL, resume record"

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->resumeRecord()I

    :cond_5
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;

    sget v0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_resume_status_focus_notification:I

    invoke-direct {p0, v0}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->showTip(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final gainAudioFocus$lambda$2(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string p0, "audioFocus-gainAudioFocus"

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method private final handleRecordingConfigChanged(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/n;->L(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/l;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRecordingConfigChanged configs: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", selfSessions: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentSessionId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerSessionId:I

    invoke-static {v2, v3, v1}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    sget v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_d

    const/16 v4, 0xa

    if-eq v2, v4, :cond_d

    const/16 v4, 0xb

    if-ne v2, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    sget-object v4, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-virtual {v1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    move p1, v3

    :goto_1
    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    const-string v1, "onRecordingConfigChanged but current is not inRecording,ignore this changed"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result v1

    if-eqz v1, :cond_7

    if-nez p1, :cond_7

    sget-boolean p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    if-eqz p1, :cond_7

    const-string p1, "Mic freed, resume record"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->resumeRecord()I

    :cond_6
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_resume_status_focus_notification:I

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->showTip(I)V

    :cond_7
    return-void

    :cond_8
    if-nez p1, :cond_9

    return-void

    :cond_9
    sget p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->pauseRecord()V

    :cond_a
    sput-boolean v3, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_pause_status_focus_notification:I

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->showTip(I)V

    goto :goto_2

    :cond_b
    sget-object p1, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->instance:Lcom/android/soundrecorder/ai/airecorder/AIRecorder;

    if-eqz p1, :cond_c

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v2}, Lcom/android/soundrecorder/ai/airecorder/AIRecorder;->stopRecord$default(Lcom/android/soundrecorder/ai/airecorder/AIRecorder;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_c
    sget p1, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_stop_status_focus_notification:I

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->showTip(I)V

    :goto_2
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (selfSessions="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->selfSessionIds:Ljava/util/Set;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") interrupted by configs="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onRecordingConfigChanged\uff0cbut current recorder is:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCaller:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",do not need pause record"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final showTip(I)V
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final gainAudioFocus()V
    .locals 12

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    :cond_1
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v2, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v2, p0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p0, v2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p0

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_2

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioRecordingCallback:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;

    invoke-virtual {p0, v2, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_2
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    if-nez p0, :cond_3

    new-instance p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    :cond_3
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_4

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v9, LI1/q;

    const/4 v2, 0x3

    invoke-direct {v9, v2}, LI1/q;-><init>(I)V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sget-object v2, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    invoke-static {v2}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v11, v2}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    :cond_4
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_5

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_7

    :goto_1
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AIRecorder requestAudioFocus fail: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AIRecorder requestAudioFocus success: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final releaseAudioFocus()V
    .locals 3

    const/4 p0, 0x0

    sput-boolean p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->isPausedByFocusInterrupt:Z

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AIRecorder abandonAudioFocus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioRecordingCallback:Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager$audioRecordingCallback$1;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_1
    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    goto :goto_3

    :goto_1
    :try_start_1
    sget-object v1, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->TAG:Ljava/lang/String;

    const-string v2, "AIRecorder removeOnModeChangedListener"

    invoke-static {v1, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    sput-object v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/AudioFocusManager;->audioModeChangeListener:Landroid/media/AudioManager$OnModeChangedListener;

    throw p0

    :cond_3
    :goto_3
    return-void
.end method
