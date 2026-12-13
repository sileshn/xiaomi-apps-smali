.class public Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private mRingerModeFirstChange:Z

.field private mVolumeFirstChange:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mRingerModeFirstChange:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mVolumeFirstChange:Z

    return-void
.end method

.method private isSkipStreamType(I)Z
    .locals 0

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_1

    const/16 p0, 0x9

    if-eq p1, p0, :cond_1

    const/16 p0, 0xa

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sget-boolean v3, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mInAntiDisturbMode:Z

    const-string v4, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "AudioStreamHelper"

    if-eqz v4, :cond_3

    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v4, -0x1

    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "current volume : "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->isSkipStreamType(I)Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mVolumeFirstChange:Z

    if-nez p2, :cond_2

    const-string p2, "volume changed by user when recording"

    invoke-static {v5, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v2, v1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    :cond_2
    const/4 p2, 0x4

    if-eq p1, p2, :cond_7

    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mVolumeFirstChange:Z

    goto :goto_3

    :cond_3
    const-string v0, "android.media.RINGER_MODE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget p1, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->mRingerSilentMode:I

    const-string v0, "android.media.EXTRA_RINGER_MODE"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mRingerModeFirstChange:Z

    if-eqz v0, :cond_4

    const-string v0, "received after register"

    goto :goto_2

    :cond_4
    const-string v0, "cache ringer mode : "

    const-string v4, ", current ringer mode : "

    invoke-static {v0, p1, p2, v4}, LB/c;->h(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mRingerModeFirstChange:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eqz v3, :cond_6

    if-eq p2, p1, :cond_6

    const-string p1, "ringer mode changed by user when recording"

    invoke-static {v5, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v1}, Lcom/android/soundrecorder/ai/airecorder/util/AudioStreamHelper;->setAntiDisturbMode(ZZZ)V

    :cond_6
    iput-boolean v2, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/VolumeUpdateReceiver;->mRingerModeFirstChange:Z

    :cond_7
    :goto_3
    return-void
.end method
