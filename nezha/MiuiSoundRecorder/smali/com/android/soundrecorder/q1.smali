.class public final synthetic Lcom/android/soundrecorder/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/SoundRecorder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/SoundRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/q1;->a:Lcom/android/soundrecorder/SoundRecorder;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, Lcom/android/soundrecorder/q1;->a:Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAccRecodingFileChanged changed file path: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recording file path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorder;->P0()Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    const-string p1, "recording file was deleted during recording"

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/android/soundrecorder/SoundRecorder;->T0(ILjava/lang/String;)V

    sget-object p0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->pauseRecording()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "sdRecordingFileChangeListener failed, "

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
