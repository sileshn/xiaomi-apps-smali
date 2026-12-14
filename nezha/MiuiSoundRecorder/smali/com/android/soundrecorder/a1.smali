.class public final Lcom/android/soundrecorder/a1;
.super Landroid/os/FileObserver;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/soundrecorder/b1;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/soundrecorder/b1;)V
    .locals 1

    const/16 v0, 0x3c8

    invoke-direct {p0, p1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/android/soundrecorder/a1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/soundrecorder/a1;->a:Lcom/android/soundrecorder/b1;

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, LI1/U;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "SoundRecorder:SdcardSynchronizer"

    const-string p2, "this device is doing transfer, close the file observer to avoid the file\'s wrong last modified was inserted in database"

    invoke-static {p1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    iget-object p0, p0, Lcom/android/soundrecorder/a1;->a:Lcom/android/soundrecorder/b1;

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/soundrecorder/a1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SDFileObserver onEvent filePath: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", event => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 p1, p1, 0xfff

    invoke-static {v1, p1, v0}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/a1;->a:Lcom/android/soundrecorder/b1;

    new-instance v0, Lcom/android/soundrecorder/c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/soundrecorder/c1;->a:Ljava/lang/String;

    iput p1, v0, Lcom/android/soundrecorder/c1;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "offer new operation result: "

    const-string v2, "RecordingPath => "

    const-string v3, "addFileOperation , operation: "

    :try_start_0
    const-string v4, "SoundRecorder:SdcardSynchronizer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", file path: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", mOperatingLocalFile: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/android/soundrecorder/d1;->o:Z

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v3, Lcom/android/soundrecorder/d1;->o:Z

    if-eqz v3, :cond_3

    const-string p1, "SoundRecorder:SdcardSynchronizer"

    const-string p2, "operate local file, ignore sdcard change"

    invoke-static {p1, p2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/soundrecorder/fragment/O;

    invoke-virtual {p2}, Lcom/android/soundrecorder/fragment/O;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit p1

    goto/16 :goto_4

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    const-string v3, ""

    iget-object v4, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    if-eqz v4, :cond_4

    invoke-static {}, LW1/a;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SdcardSynchronizer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string v2, "SoundRecorder:SdcardSynchronizer"

    const-string v4, "mSynchronizer is null now"

    invoke-static {v2, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/android/soundrecorder/b1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SoundRecorder:SdcardSynchronizer"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    const-string p0, "SoundRecorder:SdcardSynchronizer"

    const-string v0, "the operation is for recording file, skip it."

    invoke-static {p0, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x200

    if-ne p1, p0, :cond_6

    sget-object p0, Lcom/android/soundrecorder/d1;->p:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/q1;

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/q1;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string p1, "SoundRecorder:SdcardSynchronizer"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "SdCardObserverThread add new operation failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method
