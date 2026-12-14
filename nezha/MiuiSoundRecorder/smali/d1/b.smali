.class public final Ld1/b;
.super Lcom/xiaomi/xms/ai/recorder/callback/AIRecorderServiceCallback;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAmplitudeChanged(DI)V
    .locals 0

    iget-object p0, p0, Ld1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:SoundRecorderAIRecorderServiceCallback"

    const-string p1, "onAmplitudeChanged: soundRecorder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->a0:Lcom/android/soundrecorder/view/SpectrumView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/view/SpectrumView;->setCurrentAmplitudeRate(D)V

    :cond_1
    return-void
.end method

.method public final onErrorOccurred(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ld1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:SoundRecorderAIRecorderServiceCallback"

    const-string p1, "onErrorOccurred: soundRecorder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/SoundRecorder;->T0(ILjava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(IJ)V
    .locals 2

    iget-object p0, p0, Ld1/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    if-nez p0, :cond_0

    const-string p0, "SoundRecorder:SoundRecorderAIRecorderServiceCallback"

    const-string p1, "onStateChanged: soundRecorder is null"

    invoke-static {p0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStateChanged: state = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",this:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:SoundRecorder"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/soundrecorder/i1;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/soundrecorder/i1;-><init>(IJ)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
