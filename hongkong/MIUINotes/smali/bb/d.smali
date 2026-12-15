.class public final synthetic Lbb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbb/d;->a:I

    iput-object p1, p0, Lbb/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget v0, p0, Lbb/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lbb/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/speech/b;

    iget-object v0, p0, Lcom/miui/notes/speech/b;->e:Landroid/os/Handler;

    new-instance v1, Lah/w;

    invoke-direct {v1, p1, p0}, Lah/w;-><init>(ILcom/miui/notes/speech/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lbb/d;->b:Ljava/lang/Object;

    check-cast p0, Lii/i1;

    const/4 v0, -0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lii/i1;->z0:Z

    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lii/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lii/i1;->z0:Z

    iput-boolean v1, p0, Lii/i1;->B0:Z

    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lii/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lii/i1;->z0:Z

    iget-object p1, p0, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lii/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lii/b;-><init>(Lii/i1;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lbb/d;->b:Ljava/lang/Object;

    check-cast p0, Lbb/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_7

    const/4 v0, -0x2

    if-eq p1, v0, :cond_7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lbb/e;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lbb/e;->d:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lbb/e;->e:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_1
    move v0, v1

    :goto_2
    iput-boolean v2, p0, Lbb/e;->d:Z

    iput-boolean v2, p0, Lbb/e;->e:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lbb/e;->f:Lbb/c;

    iget-object p1, p1, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_9

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, Lbb/e;->f:Lbb/c;

    iget-object p1, p1, Lbb/c;->h:Lbb/g;

    invoke-virtual {p1, v1}, Lbb/g;->f(Z)V

    iget-object p0, p0, Lbb/e;->f:Lbb/c;

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    iget-object p1, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object p0, p0, Lbb/g;->j:Ljava/lang/Object;

    check-cast p0, La1/b;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    const-string p1, "AudioElementPlayer"

    const-string v0, "resumePlayback illegal state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    iget-object p1, p0, Lbb/e;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iput-boolean v2, p0, Lbb/e;->e:Z

    iput-boolean v2, p0, Lbb/e;->d:Z

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p1, p0, Lbb/e;->f:Lbb/c;

    invoke-virtual {p1}, Lbb/c;->a()V

    iget-object p0, p0, Lbb/e;->f:Lbb/c;

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {p0}, Lbb/g;->a()V

    goto :goto_5

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_7
    iget-object p1, p0, Lbb/e;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-object v0, p0, Lbb/e;->f:Lbb/c;

    iget-object v0, v0, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lbb/e;->e:Z

    iput-boolean v2, p0, Lbb/e;->d:Z

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object p1, p0, Lbb/e;->f:Lbb/c;

    iget-object p1, p1, Lbb/c;->d:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_9

    :try_start_6
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    iget-object p0, p0, Lbb/e;->f:Lbb/c;

    iget-object p0, p0, Lbb/c;->h:Lbb/g;

    invoke-virtual {p0, v2}, Lbb/g;->f(Z)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string p1, "AudioElementPlayer"

    const-string v0, "pausePlayback illegal state"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_5
    return-void

    :goto_6
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
