.class public final Lcom/android/soundrecorder/x0;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    sget-object p0, Lw0/e;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/PlaybackFragment;

    const-string p1, "SoundRecorder:PlaybackFragment"

    if-eqz p0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChange mChangeTask: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PlaybackFragment;->b0:Lcom/android/soundrecorder/s0;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->b0:Lcom/android/soundrecorder/s0;

    if-nez p1, :cond_1

    new-instance p1, Lcom/android/soundrecorder/s0;

    invoke-direct {p1, p0}, Lcom/android/soundrecorder/s0;-><init>(Lcom/android/soundrecorder/PlaybackFragment;)V

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->b0:Lcom/android/soundrecorder/s0;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_0
    const-string p0, "ProgressChangeObserver onChange activity is null"

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
