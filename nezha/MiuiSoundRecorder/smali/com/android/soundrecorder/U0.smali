.class public final Lcom/android/soundrecorder/U0;
.super Lcom/android/soundrecorder/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/soundrecorder/RecorderService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/RecorderService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-direct {p0}, Lcom/android/soundrecorder/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iput-object p1, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final D(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->P:I

    return-void
.end method

.method public final H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V
    .locals 8

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, "startPlayback..."

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object v0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/soundrecorder/RecorderService;->q(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    return-void
.end method

.method public final J()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    return p0
.end method

.method public final K()I
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v0, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/soundrecorder/RecorderService;->d(Ljava/lang/String;Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final P()I
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->c()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Q()V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/soundrecorder/RecorderService;->r(Z)V

    return-void
.end method

.method public final R(IZ)V
    .locals 10

    const-string v0, "changePosRelative seek to: "

    const-string v1, "SoundRecorder:RecorderService"

    invoke-static {p1, v0, v1}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/android/soundrecorder/RecorderService;->X:Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v4, p0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    iget v6, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    iget-boolean v9, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    const/4 v7, -0x1

    move v8, p2

    invoke-virtual/range {v2 .. v9}, Lcom/android/soundrecorder/RecorderService;->q(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    return-void
.end method

.method public final W(Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iput-boolean p1, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    invoke-static {p1}, Lz1/a;->a(Z)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/soundrecorder/RecorderService;->R:Z

    if-nez v1, :cond_0

    iget v2, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    const/16 v2, 0x14

    iput v2, p0, Lcom/android/soundrecorder/RecorderService;->T:I

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/soundrecorder/RecorderService;->S:Z

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "enableVocalEnhance: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoundRecorder:RecorderService"

    invoke-static {p1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()F
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->L:F

    return p0
.end method

.method public final Z(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iput p1, p0, Lcom/android/soundrecorder/RecorderService;->y:I

    return-void
.end method

.method public final f0()Z
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->x:I

    const/16 v0, 0x28

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g0()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getState()I
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget p0, p0, Lcom/android/soundrecorder/RecorderService;->a:I

    return p0
.end method

.method public final i0(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/RecorderService;->d(Ljava/lang/String;Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:RecorderService"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-boolean p0, p0, Lcom/android/soundrecorder/RecorderService;->K:Z

    return p0
.end method

.method public final l0()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final n0(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    sget-object v1, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/RecorderService;->d(Ljava/lang/String;Z)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:RecorderService"

    const-string v1, "getActualPlaybackPosition error: "

    invoke-static {p1, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public final o0()Z
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-boolean v0, p0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final p0(Lcom/android/soundrecorder/z;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v0, v0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v3, v1, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->a0:Lcom/android/soundrecorder/S0;

    invoke-interface {v3, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "SoundRecorder:RecorderService"

    const-string v4, ""

    invoke-static {v3, v4, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    iput-object v3, v1, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v3, v1, Lcom/android/soundrecorder/RecorderService;->N:Landroid/os/IBinder;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->a0:Lcom/android/soundrecorder/S0;

    invoke-interface {v3, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->Z:Landroid/os/Handler;

    new-instance v2, LC/o;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3, p1}, LC/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    const-string p1, "SoundRecorder:RecorderService"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final q()V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->h()V

    return-void
.end method

.method public final q0()V
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->x()V

    return-void
.end method

.method public final r0(F)Z
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/soundrecorder/RecorderService;->t(FZ)V

    const/4 p0, 0x1

    return p0
.end method

.method public final reset()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final s0()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecorderService;->g()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "SoundRecorder:RecorderService"

    const-string v1, ""

    invoke-static {v0, v1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->W:LN0/k;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final w(Lcom/android/soundrecorder/z;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v0, v0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v1, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object p1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p1, p1, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/android/soundrecorder/U0;->a:Lcom/android/soundrecorder/RecorderService;

    iget-object p0, p0, Lcom/android/soundrecorder/RecorderService;->c:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "SoundRecorder:RecorderService"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
