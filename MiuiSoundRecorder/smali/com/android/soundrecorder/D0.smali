.class public final Lcom/android/soundrecorder/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT0/g;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:LI1/W;

.field public e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Lcom/android/soundrecorder/x;

.field public j:Lcom/android/soundrecorder/B0;

.field public k:Landroid/content/Context;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/soundrecorder/D0;->l:I

    new-instance v0, LI1/W;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LI1/W;-><init>(Landroid/os/Looper;Lcom/android/soundrecorder/D0;)V

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->d:LI1/W;

    new-instance v0, LT0/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LT0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->a:LT0/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    const-class v2, Lcom/android/soundrecorder/RecorderService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "SoundRecorder:Player"

    const-string v2, "bindRecorderService"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->a:LT0/g;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Could not bind service: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unbindService: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:Player"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->d:LI1/W;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/android/soundrecorder/D0;->j:Lcom/android/soundrecorder/B0;

    invoke-interface {v0, v3}, Lcom/android/soundrecorder/x;->w(Lcom/android/soundrecorder/z;)V

    iput-object v2, p0, Lcom/android/soundrecorder/D0;->j:Lcom/android/soundrecorder/B0;

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/soundrecorder/D0;->a:LT0/g;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unbindService failed"

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    return-void
.end method

.method public final c()I
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->J()I

    move-result p0

    goto :goto_0

    :cond_0
    const-string p0, "SoundRecorder:Player"

    const-string v0, "getPlaybackMode, mService is null!"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_0

    const-string p0, "SoundRecorder:Player"

    const-string p1, "we already bind sevice, skip rebind"

    invoke-static {p0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->a()V

    return-void
.end method

.method public final e(Ljava/lang/String;F)V
    .locals 1

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/A0;

    invoke-interface {v0, p1, p2}, Lcom/android/soundrecorder/A0;->P(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    const/4 v1, 0x1

    const-string v2, "SoundRecorder:Player"

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/soundrecorder/database/t;->C(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v10

    iput-object p2, p0, Lcom/android/soundrecorder/D0;->g:Ljava/lang/String;

    iput p1, p0, Lcom/android/soundrecorder/D0;->h:I

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->s0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0, v3}, Lcom/android/soundrecorder/x;->r0(F)Z

    iget-object v3, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v3}, Lcom/android/soundrecorder/x;->K()I

    move-result v4

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v5, p2

    move v7, p1

    invoke-interface/range {v3 .. v10}, Lcom/android/soundrecorder/x;->H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {p1}, Lcom/android/soundrecorder/x;->v()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->h()V

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/android/soundrecorder/x;->r0(F)Z

    iget-object v3, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    move-object v5, p2

    move v7, p1

    invoke-interface/range {v3 .. v10}, Lcom/android/soundrecorder/x;->H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    const-string p1, "onItemClick failed"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string p2, "onPickerPlay: DeadObjectException"

    invoke-static {v2, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    iput-boolean v1, p0, Lcom/android/soundrecorder/D0;->e:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->a()V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "performItemClick filePath.filePath is null."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    const-string p1, "play mService does not bound"

    invoke-static {v2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/soundrecorder/D0;->e:Z

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->a()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    const-string v1, "SoundRecorder:Player"

    if-eqz v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p2, p0, Lcom/android/soundrecorder/D0;->g:Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->getState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/soundrecorder/database/t;->C(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/android/soundrecorder/x;->r0(F)Z

    iget-object v2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    iget v6, p0, Lcom/android/soundrecorder/D0;->h:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v3, p1

    move-object v4, p2

    invoke-interface/range {v2 .. v9}, Lcom/android/soundrecorder/x;->H(ILjava/lang/String;Landroid/net/Uri;IIZZ)V

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_1
    iget-object p2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {p2, p1, v8}, Lcom/android/soundrecorder/x;->R(IZ)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_2
    const-string p1, "onItemClick failed"

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const-string v0, "playOnDragSeekBar: DeadObjectException"

    invoke-static {v1, v0, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    iput p1, p0, Lcom/android/soundrecorder/D0;->l:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->a()V

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "performItemClick filePath.filePath is null."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {v1, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    const-string p2, "playOnDragSeekBar mService does not bound"

    invoke-static {v1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/android/soundrecorder/D0;->l:I

    invoke-virtual {p0}, Lcom/android/soundrecorder/D0;->a()V

    :goto_4
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    const-string v1, "SoundRecorder:Player"

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/android/soundrecorder/x;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->s0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v0}, Lcom/android/soundrecorder/x;->Q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "stopPlayBack failed"

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    goto :goto_2

    :cond_1
    const-string p0, "mService does not bound"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method
