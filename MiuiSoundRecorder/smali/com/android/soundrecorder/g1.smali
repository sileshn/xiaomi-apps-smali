.class public final synthetic Lcom/android/soundrecorder/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/xms/ai/recorder/callback/ReconnectCallback;


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/g1;->a:Lcom/android/soundrecorder/SoundRecorder;

    iput-object p2, p0, Lcom/android/soundrecorder/g1;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onReconnect(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/android/soundrecorder/ai/base/IAIRecordService;

    sget p1, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p1, p0, Lcom/android/soundrecorder/g1;->a:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:SoundRecorder"

    const-string v1, "AIRecordService Connected"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/android/soundrecorder/SoundRecorder;->P0:Z

    new-instance v1, Ld1/b;

    invoke-direct {v1}, Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceCallback;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Ld1/b;->a:Ljava/lang/ref/WeakReference;

    iput-object v1, p1, Lcom/android/soundrecorder/SoundRecorder;->g0:Ld1/b;

    const-string v1, "initAiConfig registerRecorderCallback!!!!!!!!"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    iget-object v2, p1, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/soundrecorder/SoundRecorder;->g0:Ld1/b;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecorderCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecorderServiceCallback;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/SoundRecorder;->R0()Z

    move-result v2

    const-string v3, "initAiConfig isSupportAIRecognize: "

    invoke-static {v3, v0, v2}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_0

    new-instance v2, Ld1/c;

    invoke-direct {v2, p1}, Ld1/c;-><init>(Lcom/android/soundrecorder/SoundRecorder;)V

    iput-object v2, p1, Lcom/android/soundrecorder/SoundRecorder;->V0:Ld1/c;

    iget-object v3, p1, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->registerRecognizeCallback(Ljava/lang/String;Lcom/android/soundrecorder/ai/base/IAIRecognizeCallback;)V

    iget-object v2, p1, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->initAIRecognizeEngine(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v2

    iget-object p0, p0, Lcom/android/soundrecorder/g1;->b:Landroid/os/Bundle;

    const/16 v3, 0x28

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/16 v3, 0x32

    if-eq v2, v3, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-eqz p0, :cond_2

    iget-object v2, p1, Lcom/android/soundrecorder/SoundRecorder;->T0:Ljava/lang/String;

    const-string v3, "com.android.soundrecorder"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "recording is already finished, skip create sound recorder activity!"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/android/soundrecorder/SoundRecorder;->B0(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v2, p1, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCallSource()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const-string v1, "can\'t jump to message recorder while other app using recorder\'s ability"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12002e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/a;->C(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/android/soundrecorder/SoundRecorder;->B0(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "currentFilePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x8

    invoke-virtual {p1, v1, v2}, Lcom/android/soundrecorder/SoundRecorder;->Y0(J)V

    :goto_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/SoundRecorder;->W0()V

    if-nez p0, :cond_5

    iget-boolean p0, p1, Lcom/android/soundrecorder/SoundRecorder;->r:Z

    if-eqz p0, :cond_5

    :try_start_0
    const-string p0, "restart Action"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/soundrecorder/SoundRecorder;->G0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "initAiActionRecord failed, "

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method
