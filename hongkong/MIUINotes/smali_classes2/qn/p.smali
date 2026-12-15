.class public final Lqn/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqn/p;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget-object p0, p0, Lqn/p;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/b;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, -0x2

    if-eq p1, v0, :cond_7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/richeditor/b;->Z0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v2, p0, Lcom/miui/richeditor/b;->X0:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/miui/richeditor/b;->Y0:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->X0:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->Y0:Z

    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    iget-object p1, p0, Lcom/miui/richeditor/b;->Z0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-boolean v1, p0, Lcom/miui/richeditor/b;->Y0:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->X0:Z

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudio()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudioAnim()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    iget-object p1, p0, Lcom/miui/richeditor/b;->Z0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->Y0:Z

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_8
    iput-boolean v1, p0, Lcom/miui/richeditor/b;->Y0:Z

    :goto_2
    iput-boolean v1, p0, Lcom/miui/richeditor/b;->X0:Z

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudio()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudioAnim()V

    return-void

    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method
