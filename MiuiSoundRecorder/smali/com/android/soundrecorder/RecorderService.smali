.class public Lcom/android/soundrecorder/RecorderService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Lk1/c;


# static fields
.field public static h0:Lcom/android/soundrecorder/RecorderService;


# instance fields
.field public C:Z

.field public K:Z

.field public L:F

.field public M:Z

.field public N:Landroid/os/IBinder;

.field public O:Z

.field public P:I

.field public Q:Ln1/d;

.field public R:Z

.field public S:Z

.field public T:I

.field public U:Z

.field public final V:Landroid/os/HandlerThread;

.field public W:LN0/k;

.field public X:Z

.field public volatile Y:Z

.field public final Z:Landroid/os/Handler;

.field public a:I

.field public final a0:Lcom/android/soundrecorder/S0;

.field public b:LR1/c;

.field public final b0:Lcom/android/soundrecorder/T0;

.field public final c:Landroid/os/RemoteCallbackList;

.field public final c0:Lcom/android/soundrecorder/T0;

.field public d:Landroid/os/PowerManager$WakeLock;

.field public final d0:Lcom/android/soundrecorder/T0;

.field public e:Z

.field public final e0:Lcom/android/soundrecorder/T0;

.field public f:Lorg/videolan/libvlc/VlcMediaPlayer;

.field public final f0:Lcom/android/soundrecorder/W0;

.field public final g:Ljava/lang/Object;

.field public final g0:Lcom/android/soundrecorder/U0;

.field public h:[B

.field public i:[B

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Landroid/net/Uri;

.field public volatile q:I

.field public r:Landroid/media/AudioManager;

.field public s:Landroid/os/PowerManager$WakeLock;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    new-instance v1, Landroid/os/RemoteCallbackList;

    invoke-direct {v1}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->g:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/soundrecorder/RecorderService;->m:I

    iput v1, p0, Lcom/android/soundrecorder/RecorderService;->n:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->C:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->K:Z

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/android/soundrecorder/RecorderService;->L:F

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->S:Z

    iput v1, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->U:Z

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "playbackHandlerThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->V:Landroid/os/HandlerThread;

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->Z:Landroid/os/Handler;

    new-instance v0, Lcom/android/soundrecorder/S0;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/S0;-><init>(Lcom/android/soundrecorder/RecorderService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->a0:Lcom/android/soundrecorder/S0;

    new-instance v0, Lcom/android/soundrecorder/T0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/T0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->b0:Lcom/android/soundrecorder/T0;

    new-instance v0, Lcom/android/soundrecorder/T0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/T0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->c0:Lcom/android/soundrecorder/T0;

    new-instance v0, Lcom/android/soundrecorder/T0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/T0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->d0:Lcom/android/soundrecorder/T0;

    new-instance v0, Lcom/android/soundrecorder/T0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/android/soundrecorder/T0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->e0:Lcom/android/soundrecorder/T0;

    new-instance v0, Lcom/android/soundrecorder/W0;

    invoke-direct {v0}, Lcom/android/soundrecorder/w;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->f0:Lcom/android/soundrecorder/W0;

    new-instance v0, Lcom/android/soundrecorder/U0;

    invoke-direct {v0, p0}, Lcom/android/soundrecorder/U0;-><init>(Lcom/android/soundrecorder/RecorderService;)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->g0:Lcom/android/soundrecorder/U0;

    return-void
.end method

.method public static a(Landroid/os/PowerManager$WakeLock;)V
    .locals 4

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "acquire lock: "

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "mTag"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "acquireLock error, "

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->n:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v1, 0x0

    if-nez p0, :cond_1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int p0, v1

    :try_start_2
    monitor-exit v0

    return p0

    :catch_0
    move-exception p0

    const-string v2, "SoundRecorder:RecorderService"

    const-string v3, "getPlaybackDuration failed"

    invoke-static {v2, v3, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/String;Z)I
    .locals 5

    const-string v0, "media player getCurrentPosition:"

    iget v1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    const/16 p0, -0x3e8

    return p0

    :cond_0
    iget p2, p0, Lcom/android/soundrecorder/RecorderService;->m:I

    if-lez p2, :cond_1

    return p2

    :cond_1
    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    long-to-int p1, v3

    const-string v1, "SoundRecorder:RecorderService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->q:I

    if-ge p1, v0, :cond_3

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->q:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    :goto_0
    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->q:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    return p1

    :goto_1
    const-string p1, "SoundRecorder:RecorderService"

    const-string v0, "getPlaybackPosition failed"

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit p2

    return v2

    :cond_4
    :goto_2
    monitor-exit p2

    return v2

    :goto_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e()J
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/soundrecorder/database/t;->G(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    return-wide v0
.end method

.method public final f()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/android/soundrecorder/RecorderService;->j:Z

    return p0
.end method

.method public final h()V
    .locals 2

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isRecording()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/soundrecorder/ai/airecorder/record/hardware/StateMachine;->isPausing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p0

    sget-boolean v1, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "kill record process pid("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), force: false"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SoundRecorder:RecorderService"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_2
    return-void
.end method

.method public final i(ILjava/lang/String;Landroid/net/Uri;IZZ)V
    .locals 8

    const-string v0, "use extractor to get the playback file sampling rate: "

    const-string v1, "SoundRecorder:RecorderService"

    const-string v2, "localStartPlayback position:"

    const-string v3, ", path: "

    invoke-static {p1, v2, v3}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", flag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mSwitchingPlaybackModeForBluetooth: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",mSwitchingPlaybackModeForHeadset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", autoStart: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput p4, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    iput-boolean p5, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    const/4 p4, 0x2

    const/4 p5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-nez v3, :cond_e

    :cond_1
    const-string v3, "SoundRecorder:RecorderService"

    const-string v4, "localStartPlayback mPlayer is null or need change new path"

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez v3, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p0, v3, p2, v1}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0, v2, v2}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    iput v2, p0, Lcom/android/soundrecorder/RecorderService;->q:I

    iput-object p2, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    const v4, 0xbb80

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "r"

    invoke-virtual {v6, p3, v7}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {v3, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const-string v7, "channel-count"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    const-string v6, "SoundRecorder:RecorderService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channel count: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const-string v3, "SoundRecorder:RecorderService"

    const-string v6, "Exception when close pfd"

    invoke-static {v3, v6, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v6, "SoundRecorder:RecorderService"

    const-string v7, "localStartPlayback extractor  error,"

    invoke-static {v6, v7, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    if-eqz v5, :cond_5

    :try_start_3
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    iput-boolean p6, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    new-instance p6, Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-direct {p6, p0}, Lorg/videolan/libvlc/VlcMediaPlayer;-><init>(Landroid/content/Context;)V

    iput-object p6, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p6

    sget-object v0, Lz1/a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-static {}, Lz1/a;->d()Ljava/lang/Integer;

    const-string v3, "android.media.audiorecorder.AudioRecorderCenter"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {v3, p6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    sput-object p6, Lz1/a;->a:Ljava/lang/Object;

    const-string p6, "SoundRecorder:AudioRecorderCenter"

    const-string v3, "newInstance"

    invoke-static {p6, v3}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto/16 :goto_9

    :catch_1
    move-exception p6

    :try_start_5
    const-string v3, "SoundRecorder:AudioRecorderCenter"

    const-string v6, "newInstance: "

    invoke-static {v3, v6, p6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p3, :cond_6

    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p6

    const-string v0, "r"

    invoke-virtual {p6, p3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    :goto_4
    move-object v5, p3

    goto :goto_5

    :catchall_3
    move-exception p2

    goto/16 :goto_7

    :cond_6
    sget-object p3, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p3, p2}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object p3

    if-eqz p3, :cond_b

    invoke-virtual {p3}, LQ/a;->c()Z

    move-result p6

    if-eqz p6, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p6

    invoke-virtual {p3}, LQ/a;->f()Landroid/net/Uri;

    move-result-object p3

    const-string v0, "r"

    invoke-virtual {p6, p3, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p3

    goto :goto_4

    :goto_5
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p6, "ignore-video"

    const-string v0, "1"

    invoke-virtual {p3, p6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "closeto-vsync"

    const-string v0, "0"

    invoke-virtual {p3, p6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p6, "prepare-paused"

    const-string v0, "1"

    invoke-virtual {p3, p6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p6, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    new-instance v0, Lcom/android/soundrecorder/Q0;

    invoke-direct {v0, p0, v2, p2}, Lcom/android/soundrecorder/Q0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p6, v0}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    new-instance p6, Lcom/android/soundrecorder/R0;

    invoke-direct {p6, p0, v4, p4}, Lcom/android/soundrecorder/R0;-><init>(Lcom/android/soundrecorder/RecorderService;II)V

    invoke-virtual {p2, p6}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, LR1/c;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    goto :goto_6

    :cond_7
    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->b:LR1/c;

    iget-boolean p2, p2, LR1/c;->a:Z

    if-eqz p2, :cond_8

    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    goto :goto_6

    :cond_8
    const-string p2, "voice-call"

    const-string p4, "1"

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p5}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {p2, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v2}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    :goto_6
    const-string p2, "SoundRecorder:RecorderService"

    const-string p4, "prepare for player"

    invoke-static {p2, p4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;Ljava/util/Map;)V

    :cond_a
    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    new-instance p3, LZ2/b;

    invoke-direct {p3, p0, p1}, LZ2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Ltv/danmaku/ijk/media/player/AbstractMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->prepareAsync()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v5, :cond_18

    :try_start_7
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_d

    :catchall_4
    move-exception p2

    const-string p3, "SoundRecorder:RecorderService"

    const-string p4, "Exception when close pfd"

    invoke-static {p3, p4, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_b
    :try_start_8
    const-string p2, "SoundRecorder:RecorderService"

    const-string p3, "localStartPlayback: playing file is not exist!"

    invoke-static {p2, p3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_7
    :try_start_9
    const-string p3, "SoundRecorder:RecorderService"

    const-string p4, "Exception when start playback"

    invoke-static {p3, p4, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->k()V

    const-string p2, "SoundRecorder:RecorderService"

    const-string p3, "cancelNotification"

    invoke-static {p2, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f12004a

    invoke-static {p2}, Lorg/slf4j/helpers/f;->a(I)V

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->j:Z

    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->e:Z

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/soundrecorder/RecorderService;->m:I

    iput p2, p0, Lcom/android/soundrecorder/RecorderService;->n:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->n()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v5, :cond_18

    :try_start_a
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto/16 :goto_d

    :catchall_5
    move-exception p0

    if-eqz v5, :cond_c

    :try_start_b
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception p1

    const-string p2, "SoundRecorder:RecorderService"

    const-string p3, "Exception when close pfd"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw p0

    :goto_9
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p0

    :goto_a
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    if-eqz v5, :cond_d

    :try_start_d
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p1

    const-string p2, "SoundRecorder:RecorderService"

    const-string p3, "Exception when close pfd"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_b
    throw p0

    :cond_e
    const-string p2, "SoundRecorder:RecorderService"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p6, "player is already exists and filepath don\'t need to change starting player, autoStart: "

    invoke-direct {p3, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p6, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p6, ", mSwitchingPlaybackModeForBluetooth: "

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p6, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p6, ", mSwitchingPlaybackModeForHeadset: "

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p6, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->b:LR1/c;

    iget-boolean p2, p2, LR1/c;->a:Z

    if-nez p2, :cond_f

    invoke-static {}, LR1/c;->c()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0, p5}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {p2, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_f
    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    const p3, 0x7f1202b9

    if-eqz p2, :cond_10

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p2, :cond_10

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p2, :cond_10

    if-ltz p1, :cond_12

    :cond_10
    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p2, :cond_11

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-eqz p2, :cond_15

    :cond_11
    if-gez p1, :cond_15

    :cond_12
    const-string p2, "SoundRecorder:RecorderService"

    const-string p6, "localStartPlayback resume done"

    invoke-static {p2, p6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->isPlaying()Z

    move-result p2

    if-nez p2, :cond_13

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->start()V

    :cond_13
    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-static {p2}, Lcom/android/soundrecorder/RecorderService;->a(Landroid/os/PowerManager$WakeLock;)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    const/4 p6, 0x4

    invoke-virtual {p0, p6, p2, v1}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-nez p2, :cond_14

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/RecorderService;->z(Ljava/lang/String;)V

    :cond_14
    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->e:Z

    goto :goto_c

    :cond_15
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->c()I

    move-result p2

    if-le p1, p2, :cond_16

    const-string p1, "SoundRecorder:RecorderService"

    const-string p2, "position > getPlaybackDuration() stop play"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/RecorderService;->o(Z)V

    invoke-virtual {p0, v1, v1}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    return-void

    :cond_16
    if-ltz p1, :cond_17

    const-string p2, "SoundRecorder:RecorderService"

    const-string p6, "localStartPlayback seek to "

    invoke-static {p1, p6, p2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->q:I

    iput-boolean v1, p0, Lcom/android/soundrecorder/RecorderService;->M:Z

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    int-to-long v3, p1

    invoke-virtual {p0, p2, v3, v4}, Lcom/android/soundrecorder/RecorderService;->p(Lorg/videolan/libvlc/VlcMediaPlayer;J)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    if-eqz p2, :cond_17

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-nez p2, :cond_17

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/RecorderService;->z(Ljava/lang/String;)V

    :cond_17
    :goto_c
    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    if-eqz p2, :cond_18

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p2, :cond_18

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p2, :cond_18

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {p2, p0, p5, p4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_18
    :goto_d
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->u0()Z

    move-result p2

    if-eqz p2, :cond_19

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->b:LR1/c;

    iget-boolean p2, p2, LR1/c;->a:Z

    if-nez p2, :cond_19

    invoke-static {}, LR1/c;->c()Z

    move-result p2

    if-nez p2, :cond_19

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    invoke-static {p2}, Lcom/android/soundrecorder/RecorderService;->a(Landroid/os/PowerManager$WakeLock;)V

    :cond_19
    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p2, :cond_1c

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p2, :cond_1c

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->X:Z

    if-nez p2, :cond_1c

    sget-object p2, Li1/a;->a:Li1/a;

    const-string p3, "status"

    const-string p4, "505.1.9.1.50383"

    invoke-static {p3, p4}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object p3

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->e()J

    move-result-wide p4

    const-string p6, "apk"

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-eqz v0, :cond_1a

    const-string v0, "com.miui.notes"

    goto :goto_e

    :cond_1a
    const-string v0, "com.android.soundrecorder"

    :goto_e
    invoke-virtual {p3, v0, p6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "record_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3, p4, p6}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "is_start_head"

    if-nez p1, :cond_1b

    goto :goto_f

    :cond_1b
    move v1, v2

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1, p4}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playback_flag"

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->b()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p3, p4, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_1c
    iput-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->X:Z

    return-void
.end method

.method public final j(ZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "localStopPlayBack notifyState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedResetSwitchingState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->n()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, p1}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    const-string p1, "cancelNotification"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f12004a

    invoke-static {p1}, Lorg/slf4j/helpers/f;->a(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    iget-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    :cond_1
    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    return-void
.end method

.method public final k()V
    .locals 6

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "notifyPlaybackError: 4"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v4, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4

    check-cast v4, Lcom/android/soundrecorder/z;

    invoke-interface {v4, v3}, Lcom/android/soundrecorder/z;->I(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "SoundRecorder:RecorderService"

    const-string v5, "notifyPlaybackError failed"

    invoke-static {v4, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-gtz v1, :cond_1

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "preference_last_error"

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final l(ILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/z;

    const-wide/16 v4, 0x0

    invoke-interface {v3, p1, p2, v4, v5}, Lcom/android/soundrecorder/z;->C(ILjava/lang/String;J)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_2
    const-string v4, "SoundRecorder:RecorderService"

    const-string v5, "notifyRecordingStarted failed"

    invoke-static {v4, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized m(Landroid/os/PowerManager$WakeLock;)V
    .locals 4

    const-string v0, "release lock: "

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mTag"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "SoundRecorder:RecorderService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "releaseLock error, "

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "SoundRecorder:RecorderService"

    const-string v3, "releasePlayer vlcPlayer is null"

    invoke-static {v1, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iput-object v2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->release()V

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "player released"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lz1/a;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {}, Lz1/a;->d()Ljava/lang/Integer;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v1, "SoundRecorder:RecorderService"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sea released: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/android/soundrecorder/RecorderService;->h:[B

    iput-object v2, p0, Lcom/android/soundrecorder/RecorderService;->i:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->S:Z

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final o(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez v0, :cond_1

    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.1.9.1.50385"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->e()J

    move-result-wide v2

    iget-object v4, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-eqz v4, :cond_0

    const-string v4, "com.miui.notes"

    goto :goto_0

    :cond_0
    const-string v4, "com.android.soundrecorder"

    :goto_0
    const-string v5, "apk"

    invoke-virtual {v1, v4, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "record_id"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_end_complete"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "playback_flag"

    invoke-virtual {v1, p0, p1}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    :cond_1
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 10

    const-string v0, "onAudioFocusChange =>"

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/RecorderService;->d(Ljava/lang/String;Z)I

    move-result v3

    iget-object v4, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    iget v6, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    iget v7, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    iget-boolean v9, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/android/soundrecorder/RecorderService;->q(ILjava/lang/String;Landroid/net/Uri;IIZZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "onAudioFocusChange, localStartPlayback failed"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->e:Z

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string p1, "SoundRecorder:RecorderService"

    const-string v0, "onBind"

    invoke-static {p1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->f0:Lcom/android/soundrecorder/W0;

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    const-string p1, "onConfigurationChanged: change notify intent"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->x()V

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->Q:Ln1/d;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pausePlaybackIfNeeded"

    const-string v3, "SoundRecorder:Flip"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lh5/b;->a()I

    move-result v2

    if-ne v2, v1, :cond_1

    invoke-static {v0}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/c;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/android/soundrecorder/RecorderService;

    const-string v0, "pausePlayback..."

    invoke-static {v3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object p1, p1, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->y()V

    :cond_2
    return-void
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->f0:Lcom/android/soundrecorder/W0;

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->g0:Lcom/android/soundrecorder/U0;

    iput-object v1, v0, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->V:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LN0/k;

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->V:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, LN0/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    sput-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    new-instance v0, Ln1/d;

    const-string v1, "service"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Ln1/d;->a:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->Q:Ln1/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->K:Z

    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    const-string v2, "channel_id_record"

    invoke-static {v1, v2}, Lcom/android/soundrecorder/A;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    const-string v2, "channel_id_record_recognition"

    invoke-static {v1, v2}, Lcom/android/soundrecorder/A;->a(Landroid/app/NotificationManager;Ljava/lang/String;)V

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    const-string v1, "power"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/16 v2, 0x20

    const-string v3, "SoundRecorder:RecorderService_proximity"

    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    const-string v2, "SoundRecorder:RecorderService_partial"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v1

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_BACKGROUND"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->b0:Lcom/android/soundrecorder/T0;

    const-string v3, "android.permission.MANAGE_USERS"

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.android.soundrecorder.action.HOMEPAGE_STATE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->c0:Lcom/android/soundrecorder/T0;

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string v1, "SoundRecorder:RecorderService"

    const-string v2, "registerBluetoothStateReceiver..."

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->d0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.MY_PACKAGE_SUSPENDED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->e0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-boolean v1, LI1/U;->a:Z

    sget-object v1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "notification_focus_protocol"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    new-instance v0, LR1/c;

    new-instance v1, LD1/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LD1/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, LR1/c;-><init>(Lcom/android/soundrecorder/n;)V

    iput-object v0, p0, Lcom/android/soundrecorder/RecorderService;->b:LR1/c;

    invoke-virtual {v0, p0}, LR1/c;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "Recorder service onDestroy"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->f0:Lcom/android/soundrecorder/W0;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/android/soundrecorder/W0;->a:Lcom/android/soundrecorder/x;

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    new-instance v3, Lcom/android/soundrecorder/P0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/soundrecorder/P0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0, v1}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->b:LR1/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LR1/c;->f(Landroid/content/Context;)V

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->b0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "unregisterUserSwitchReceiver"

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->c0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v3, "unregisterHomepageStateReceiver"

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->d0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v3, "unregisterBluetoothStateReceiver"

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->e0:Lcom/android/soundrecorder/T0;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    const-string v3, "unregisterSuspendReceiver"

    invoke-static {v0, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->K:Z

    sput-object v2, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->Z:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onStartCommand: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SoundRecorder:RecorderService"

    invoke-static {p3, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->K:Z

    const/4 v0, 0x2

    if-nez p1, :cond_0

    const-string p0, "onStartCommand intent is null"

    invoke-static {p3, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string p3, "action_type"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    if-nez v1, :cond_1

    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    const/4 v1, 0x5

    if-eq p3, v1, :cond_4

    const/4 p1, 0x6

    if-eq p3, p1, :cond_3

    const/4 p1, 0x7

    if-eq p3, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p2}, Lcom/android/soundrecorder/RecorderService;->r(Z)V

    goto :goto_0

    :cond_4
    const-string p2, "percentage"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string p2, "path"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p2, "operator_flag"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-boolean v8, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v6, -0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/android/soundrecorder/RecorderService;->q(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    :cond_5
    :goto_0
    return v0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTrimMemory(I)V

    const/16 v0, 0x50

    if-ne p1, v0, :cond_0

    const-string v0, "onTrimMemory  level:  "

    const-string v1, ", mState: "

    invoke-static {p1, v0, v1}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:RecorderService"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->h()V

    :cond_0
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    const-string v0, "Recorder service onUnbind"

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Recorder service stopSelf"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final p(Lorg/videolan/libvlc/VlcMediaPlayer;J)V
    .locals 8

    invoke-virtual {p1, p2, p3}, Lorg/videolan/libvlc/VlcMediaPlayer;->seekTo(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->U:Z

    const-string v1, "SoundRecorder:RecorderService"

    const-string v2, "player seek to complete..."

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    :try_start_1
    iget-object v5, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v5, v4}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/z;

    long-to-int v6, p2

    invoke-interface {v5, v6}, Lcom/android/soundrecorder/z;->L(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "SoundRecorder:RecorderService"

    const-string v7, "notifyPlaybackError failed"

    invoke-static {v6, v7, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->M:Z

    const/4 p3, -0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz p2, :cond_1

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->M:Z

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->O:Z

    if-eqz p2, :cond_5

    const-string p2, "SoundRecorder:RecorderService"

    const-string v1, "player start onSeekComplete"

    invoke-static {p2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->j:Z

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->e:Z

    invoke-virtual {p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->start()V

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1}, Lcom/android/soundrecorder/RecorderService;->a(Landroid/os/PowerManager$WakeLock;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    iput p3, p0, Lcom/android/soundrecorder/RecorderService;->m:I

    iput p3, p0, Lcom/android/soundrecorder/RecorderService;->n:I
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string p2, "SoundRecorder:RecorderService"

    const-string p3, "IllegalState when start playback after OnSeekComplete"

    invoke-static {p2, p3, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    new-instance p2, Lcom/android/soundrecorder/P0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/android/soundrecorder/P0;-><init>(Lcom/android/soundrecorder/RecorderService;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p1, :cond_2

    iget-boolean p2, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz p2, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    :cond_3
    iget-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    :cond_4
    iput-boolean v3, p0, Lcom/android/soundrecorder/RecorderService;->j:Z

    const/4 p1, 0x7

    iget-object p2, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->y()V

    iput p3, p0, Lcom/android/soundrecorder/RecorderService;->m:I

    iput p3, p0, Lcom/android/soundrecorder/RecorderService;->n:I

    :cond_5
    :goto_2
    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final q(ILjava/lang/String;Landroid/net/Uri;IIZZ)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/android/soundrecorder/V0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/soundrecorder/V0;->a:I

    iput-object p2, v1, Lcom/android/soundrecorder/V0;->b:Ljava/lang/String;

    iput-object p3, v1, Lcom/android/soundrecorder/V0;->c:Landroid/net/Uri;

    iput p4, v1, Lcom/android/soundrecorder/V0;->d:I

    iput p5, v1, Lcom/android/soundrecorder/V0;->e:I

    iput-boolean p6, v1, Lcom/android/soundrecorder/V0;->f:Z

    iput-boolean p7, v1, Lcom/android/soundrecorder/V0;->g:Z

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final r(Z)V
    .locals 4

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "sendMessageToStopPlayback remove messages"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-string v1, "sendMessageToStopPlayback send message"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    iput v3, v0, Landroid/os/Message;->what:I

    new-instance v1, Lcom/android/soundrecorder/X0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, Lcom/android/soundrecorder/X0;->a:Z

    iput-boolean v2, v1, Lcom/android/soundrecorder/X0;->b:Z

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final s(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    const-string v1, "SoundRecorder:RecorderService"

    if-nez v0, :cond_0

    const-string p0, "setAudioModeIfNeeded: mAudioManager is null"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setAudioModeIfNeeded: changing mode from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->setMode(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAudioModeIfNeeded: mode already "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", skip setMode"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final t(FZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPlaySpeed speed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", force: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->L:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    if-nez p2, :cond_0

    const-string p0, "new speed is same as current speed, skip"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->L:F

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lorg/videolan/libvlc/VlcMediaPlayer;->setSpeed(F)V

    const-string p0, "set speed"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string p0, "skip set speed"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "player not prepared yet"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final u(ILjava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setState: state from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/RecorderService;->l(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 6

    const-string v0, "showForegroundNotification"

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string p1, "extra_is_from_notify"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v2, 0x2

    if-eq p1, v1, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    const/high16 p1, 0x14000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_2
    const/4 p1, 0x0

    const/high16 v3, 0xc000000

    invoke-static {p0, p1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const v3, 0x7f0801a8

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0609e0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v3, 0x7f12004a

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p1, "channel_id_record"

    invoke-static {v0, p1}, Lcom/android/soundrecorder/A;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    sget-boolean p1, LI1/U;->a:Z

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setForegroundServiceBehavior(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v3, p1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    iput-boolean v1, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    return-void
.end method

.method public final w(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 4

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "showNotification"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string p1, "extra_is_from_notify"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    :cond_0
    const/high16 p1, 0x14000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    iget p1, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    :cond_2
    const/4 p1, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0801a8

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609e0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v1, 0x7f12004a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderSettings;->k:Ljava/lang/String;

    const-string p1, "channel_id_record"

    invoke-static {v0, p1}, Lcom/android/soundrecorder/A;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final x()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showPlayBackNotification mWindowType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/RecorderService;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPlaybackMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    const-string v2, "SoundRecorder:RecorderService"

    invoke-static {v0, v1, v2}, LB/c;->w(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    const v2, 0x7f1202b9

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    invoke-virtual {p0, v1, v0}, Lcom/android/soundrecorder/RecorderService;->v(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0, v1, v0}, Lcom/android/soundrecorder/RecorderService;->v(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    const-string v1, "SoundRecorder:RecorderService"

    if-eqz v0, :cond_0

    const-string p0, "no need to show pause"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "showPlayPauseNotification mWindowType: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/soundrecorder/RecorderService;->P:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPlaybackMode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f1202b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/RecorderService;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    const-string v1, "SoundRecorder:RecorderService"

    if-eqz v0, :cond_0

    const-string p0, "no need to show pause"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "updatePlayNotification:"

    const-string v2, ", mIsForegroundStarted:"

    invoke-static {v0, p1, v2}, LB/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v2, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    invoke-static {v0, v2, v1}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->Y:Z

    const-class v1, Lcom/android/soundrecorder/RecordPreviewActivity;

    const-class v2, Lcom/android/soundrecorder/trashbox/TrashBoxActivity;

    const/16 v3, 0x80

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-virtual {p0, v2, p1}, Lcom/android/soundrecorder/RecorderService;->v(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/android/soundrecorder/RecorderService;->v(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    iget v0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v2, p1}, Lcom/android/soundrecorder/RecorderService;->w(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/android/soundrecorder/RecorderService;->w(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method
