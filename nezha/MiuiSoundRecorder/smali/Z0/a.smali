.class public final LZ0/a;
.super Lcom/xiaomi/ai/android/capability/ErrorCapability;
.source "SourceFile"


# instance fields
.field public a:LZ0/b;


# virtual methods
.method public final onError(Lcom/xiaomi/ai/error/AivsError;)V
    .locals 3

    const-string v0, "SoundRecorder:ErrorCapabilityImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ0/a;->a:LZ0/b;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/android/soundrecorder/E1;

    iget-object v0, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object p1, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->s:Lcom/xiaomi/ai/error/AivsError;

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/ai/error/AivsError;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->x:Z

    invoke-static {p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->b(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    const v0, 0xc92e2

    invoke-virtual {p1, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {p1}, Lcom/android/soundrecorder/SpeechRecognitionService;->e()V

    iget-object p1, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p1, p1, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/E1;->a:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object p0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
