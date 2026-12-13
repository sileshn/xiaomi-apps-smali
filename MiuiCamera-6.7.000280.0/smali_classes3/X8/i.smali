.class public final LX8/i;
.super LX8/d;
.source "SourceFile"


# static fields
.field public static final e:Z


# instance fields
.field public d:LU8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LU8/a;->a:Z

    sput-boolean v0, LX8/i;->e:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/ref/WeakReference;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX8/d;->d()LU8/c;

    move-result-object v0

    sget-boolean v1, LX8/i;->e:Z

    if-eqz v1, :cond_1

    const-string v1, "i"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentState "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LBf/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, LU8/c;->t:LU8/c;

    iput-object p1, p0, LX8/i;->d:LU8/c;

    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unhandled current state "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    sget-boolean v0, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->M:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string v2, ">> start"

    invoke-static {v1, v2}, LBf/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->t:LY8/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->t:LY8/b;

    invoke-virtual {v2}, LY8/b;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->n:LY8/a;

    invoke-virtual {v2}, Lcom/android/camera/videoplayer/ui/a;->i()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string/jumbo v3, "start, >> wait"

    invoke-static {v2, v3}, LBf/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->t:LY8/b;

    iget-boolean v3, v2, LY8/b;->c:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    if-eqz v0, :cond_5

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string/jumbo v3, "start, << wait"

    invoke-static {v2, v3}, LBf/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->t:LY8/b;

    invoke-virtual {v2}, LY8/b;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->n:LY8/a;

    invoke-virtual {v2}, Lcom/android/camera/videoplayer/ui/a;->i()V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string/jumbo v3, "start, movie is not ready, Player become STARTED state, but it will actually don\'t play"

    invoke-static {v3}, LBf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_8

    iget-object v2, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string/jumbo v3, "start, movie is not ready. Video size will not become available"

    invoke-static {v3}, LBf/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lcom/android/camera/videoplayer/ui/VideoPlayerView;->m:Ljava/lang/String;

    const-string v0, "<< start"

    invoke-static {p1, v0}, LBf/c;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, LU8/c;->f:LU8/c;

    iput-object p1, p0, LX8/i;->d:LU8/c;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unhandled current state "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public final f()LU8/c;
    .locals 0

    iget-object p0, p0, LX8/i;->d:LU8/c;

    return-object p0
.end method

.method public final g()LU8/c;
    .locals 3

    invoke-virtual {p0}, LX8/d;->d()LU8/c;

    move-result-object p0

    sget-boolean v0, LX8/i;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stateBefore, currentState "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "i"

    invoke-static {v1, v0}, LBf/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v1, "unhandled current state "

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LU8/c;->t:LU8/c;

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    sget-object p0, LU8/c;->e:LU8/c;

    return-object p0

    :pswitch_3
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
