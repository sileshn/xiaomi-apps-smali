.class public Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final serviceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/soundrecorder/ai/airecorder/AIRecordService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/ai/airecorder/AIRecordService;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string v0, "SoundRecorder:FocusNotificationReceiver"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;->serviceRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private isCallOrVoip(Landroid/content/Context;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "SoundRecorder:FocusNotificationReceiver"

    const-string v0, "isCallOrVoip, context is null!"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method private isOtherAppRecording(Landroid/content/Context;)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    const-string p1, "SoundRecorder:FocusNotificationReceiver"

    const-string v0, "isOtherAppRecording, context is null!"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget v0, Lcom/android/soundrecorder/ai/airecorder/record/hardware/RecordProperty;->currentCallerSessionId:I

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v2

    if-ne v0, v2, :cond_2

    return p0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;->serviceRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceive action:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundRecorder:FocusNotificationReceiver"

    invoke-static {v2, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "com.android.soundrecorder.action.PAUSE_FOCUS_NOTIFICATION"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v3, "com.android.soundrecorder.action.CLOSE_AI_RECOGNIZE_NOTIFICATION"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v3, "com.android.soundrecorder.action.STOP_FOCUS_NOTIFICATION"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v3, "com.android.soundrecorder.action.RESUME_FOCUS_NOTIFICATION"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->pauseRecording()V

    goto :goto_1

    :pswitch_1
    const/16 p0, 0x3e8

    invoke-static {p0}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->cancelNotificationById(I)V

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->INSTANCE:Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/ai/AIRecognizer;->stopRecognize()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->stopRecording()V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;->isCallOrVoip(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p0, "FocusNotificationReceiver onReceive: in call or voip, skip recorder\'s recording"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_record_while_in_call_tip:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showPauseRecordingNotification()V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/android/soundrecorder/ai/airecorder/receiver/FocusNotificationReceiver;->isOtherAppRecording(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "FocusNotificationReceiver onReceive: other app is recording, skip recorder\'s recording"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/android/soundrecorder/ai/airecorder/R$string;->airecorder_mic_in_use_while_in_call_tip:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/soundrecorder/ai/airecorder/util/ExtsKt;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showPauseRecordingNotification()V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/android/soundrecorder/ai/airecorder/AIRecordService;->resumeRecording()I

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4fb937e7 -> :sswitch_3
        -0x2635149c -> :sswitch_2
        -0x19e8869f -> :sswitch_1
        0x1089e5c6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
