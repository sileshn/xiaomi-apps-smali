.class public final LT0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT0/g;->a:I

    iput-object p1, p0, LT0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget v1, p0, LT0/g;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "SoundRecorder:DownloadServiceManager"

    const-string v2, "onServiceConnected"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast v1, LY2/m;

    iget-object v1, v1, LY2/m;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast v1, LY2/m;

    iget-object v1, v1, LY2/m;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/LinkedBlockingDeque;

    new-instance v2, Lm1/h;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, p1}, Lm1/h;-><init>(ILcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "SoundRecorder:DownloadServiceManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offer default request to wake up the work thread  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p1, LY2/m;

    iget-object p1, p1, LY2/m;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast v1, LY2/m;

    sget v2, Lm1/b;->b:I

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.android.soundrecorder.download.IDownloadService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v2, v0, Lm1/j;

    if-eqz v2, :cond_2

    check-cast v0, Lm1/j;

    goto :goto_0

    :cond_2
    new-instance v0, Lm1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lm1/i;->a:Landroid/os/IBinder;

    :goto_0
    iput-object v0, v1, LY2/m;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p2, LY2/m;

    iget-object v0, p2, LY2/m;->b:Ljava/lang/Object;

    check-cast v0, Lm1/j;

    iget-object p2, p2, LY2/m;->c:Ljava/lang/Object;

    check-cast p2, Lm1/d;

    invoke-interface {v0, p2}, Lm1/j;->F(Lcom/android/soundrecorder/q;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_2
    const-string v0, "SoundRecorder:DownloadServiceManager"

    const-string v1, "registerDownloadCallback failed"

    invoke-static {v0, v1, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p2, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p2, LY2/m;

    iget-object p2, p2, LY2/m;->b:Ljava/lang/Object;

    check-cast p2, Lm1/j;

    if-eqz p2, :cond_3

    const-string p2, "SoundRecorder:DownloadServiceManager"

    const-string v0, "onServiceConnected, notify work thread!"

    invoke-static {p2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, LY2/m;

    iget-object p0, p0, LY2/m;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_3
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    const-string p1, "TapShareConnectivity"

    const-string v1, "onServiceConnected"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget p1, Li3/c;->a:I

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "com.miui.mishare.tapshare.ITapShareService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v0, p1, Li3/d;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Li3/d;

    goto :goto_3

    :cond_5
    new-instance v0, Li3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Li3/b;->a:Landroid/os/IBinder;

    :goto_3
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/c;

    iput-object v0, p0, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/material/datepicker/c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_6
    return-void

    :pswitch_1
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SoundRecorder:ContentFragment"

    if-nez p1, :cond_7

    const-string p0, "Context is null, fragment may be detached"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lcom/android/soundrecorder/w;->t0(Landroid/os/IBinder;)Lcom/android/soundrecorder/x;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onServiceConnected, mService: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    sget-object p1, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result p2

    const/16 v1, 0x32

    if-ge p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCallSource()I

    move-result p2

    const/16 v1, 0xb

    if-eq p2, v1, :cond_8

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->e0:Z

    if-nez p0, :cond_9

    const-string p0, "onServiceConnected: cold start while recording, stop recording"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {p1}, Lcom/android/soundrecorder/x;->l0()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    invoke-interface {p0}, Lcom/android/soundrecorder/x;->reset()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    const-string p1, "registerRecorderCallback failed"

    invoke-static {v0, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_2
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    const-string v0, "SoundRecorder:SoundRecorder"

    if-eqz p1, :cond_a

    const-string p0, "onServiceConnected error, activity is destroyed"

    invoke-static {v0, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p2}, Lv1/c;->t0(Landroid/os/IBinder;)Lt1/e;

    move-result-object p1

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->Q0:Lt1/e;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onServiceConnected mAsrService:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/SoundRecorder;->Q0:Lt1/e;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_3
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundPlaybackActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {p2}, Lv1/c;->t0(Landroid/os/IBinder;)Lt1/e;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    iput p1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->r:I

    const-string p1, "SoundRecorder:SoundPlaybackActivity"

    const-string p2, "asr service connected"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1/i;

    :try_start_4
    iget-object v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    invoke-interface {v1, v0}, Lt1/e;->S(Lt1/i;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const-string v1, "registerAsrCallback error, "

    invoke-static {p1, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    iget-object p0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/S;

    invoke-virtual {p1}, Lcom/android/soundrecorder/S;->a()V

    goto :goto_8

    :cond_d
    :goto_9
    return-void

    :pswitch_4
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const-string v1, "SoundRecorder:RecordPreviewActivity"

    if-eqz v0, :cond_e

    const-string p0, "onServiceConnected error, activity is destroyed"

    invoke-static {v1, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_e
    invoke-static {p2}, Lv1/c;->t0(Landroid/os/IBinder;)Lt1/e;

    move-result-object p2

    iput-object p2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iput-boolean p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->r:Z

    iput p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->q:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onServiceConnected mAsrService:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->s:Lt1/i;

    if-nez p1, :cond_f

    new-instance p1, Lu1/a;

    invoke-direct {p1, p0}, Lu1/a;-><init>(Lt1/a;)V

    iput-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->s:Lt1/i;

    :cond_f
    :try_start_5
    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iget-object p2, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->s:Lt1/i;

    invoke-interface {p1, p2}, Lt1/e;->S(Lt1/i;)V

    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt1/i;

    iget-object v0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    invoke-interface {v0, p2}, Lt1/e;->S(Lt1/i;)V

    goto :goto_a

    :catch_3
    move-exception p1

    goto :goto_b

    :cond_10
    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    invoke-interface {p1}, Lt1/e;->a0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :goto_b
    const-string p2, "asr service call register error, "

    invoke-static {v1, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/soundrecorder/S;

    invoke-virtual {p1}, Lcom/android/soundrecorder/S;->a()V

    goto :goto_d

    :cond_11
    const-string p0, "asr service connected success"

    invoke-static {v1, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void

    :pswitch_5
    invoke-static {p2}, Lcom/android/soundrecorder/w;->t0(Landroid/os/IBinder;)Lcom/android/soundrecorder/x;

    move-result-object p2

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/D0;

    iput-object p2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onServiceConnected\uff0c mService: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SoundRecorder:Player"

    invoke-static {v1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    new-instance p2, Lcom/android/soundrecorder/B0;

    invoke-direct {p2, p0}, Lcom/android/soundrecorder/B0;-><init>(Lcom/android/soundrecorder/D0;)V

    iput-object p2, p0, Lcom/android/soundrecorder/D0;->j:Lcom/android/soundrecorder/B0;

    iget-object v2, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    invoke-interface {v2, p2}, Lcom/android/soundrecorder/x;->p0(Lcom/android/soundrecorder/z;)V

    iget-boolean p2, p0, Lcom/android/soundrecorder/D0;->e:Z

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/android/soundrecorder/D0;->g:Ljava/lang/String;

    if-eqz p2, :cond_12

    iget v2, p0, Lcom/android/soundrecorder/D0;->h:I

    invoke-virtual {p0, v2, p2}, Lcom/android/soundrecorder/D0;->f(ILjava/lang/String;)V

    iput-boolean p1, p0, Lcom/android/soundrecorder/D0;->e:Z

    goto :goto_10

    :catch_4
    move-exception p1

    goto :goto_f

    :cond_12
    iget p1, p0, Lcom/android/soundrecorder/D0;->l:I

    if-ltz p1, :cond_13

    iget-object p2, p0, Lcom/android/soundrecorder/D0;->g:Ljava/lang/String;

    if-eqz p2, :cond_13

    invoke-virtual {p0, p1, p2}, Lcom/android/soundrecorder/D0;->g(ILjava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/soundrecorder/D0;->l:I
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_10

    :goto_f
    const-string p2, "registerRecorderCallback failed"

    invoke-static {v1, p2, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_10
    iget-object p0, p0, Lcom/android/soundrecorder/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_14

    return-void

    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw v0

    :pswitch_6
    sget p1, LU0/c;->a:I

    if-nez p2, :cond_15

    goto :goto_11

    :cond_15
    const-string p1, "com.aios.apptoolsdk.aidl.IOSbotMessenger"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_16

    instance-of v0, p1, LU0/d;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, LU0/d;

    goto :goto_11

    :cond_16
    new-instance v0, LU0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LU0/b;->a:Landroid/os/IBinder;

    :goto_11
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, LR1/c;

    iput-object v0, p0, LR1/c;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LR1/c;->a:Z

    const-string p0, "OSbotMessenger"

    const-string p1, "\u5df2\u8fde\u63a5\u5230 OSbot Messenger Service"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget v0, p0, LT0/g;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "SoundRecorder:DownloadServiceManager"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, LY2/m;

    invoke-virtual {p0}, LY2/m;->h()V

    const/4 p1, 0x0

    iput-object p1, p0, LY2/m;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p1, "TapShareConnectivity"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/datepicker/c;->c:Ljava/lang/Object;

    return-void

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServiceDisconnected name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:ContentFragment"

    invoke-static {v0, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/fragment/ContentFragment;->r:Lcom/android/soundrecorder/x;

    return-void

    :pswitch_2
    const-string p1, "SoundRecorder:SoundRecorder"

    const-string v0, "asr service disconnected"

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/SoundRecorder;->Q0:Lt1/e;

    return-void

    :pswitch_3
    const-string p1, "SoundRecorder:SoundPlaybackActivity"

    const-string v0, "asr service disconnected"

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundPlaybackActivity;

    iput-object v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->o:Lt1/e;

    iget-boolean v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->p:Z

    if-eqz v0, :cond_1

    invoke-static {}, LI1/U;->R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lj1/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->r:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->r:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "asr\u670d\u52a1\u88ab\u6740\uff0cui\u4ecd\u7136\u53ef\u89c1\uff0c\u91cd\u65b0\u7ed1\u5b9a\u670d\u52a1 ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/SoundPlaybackActivity;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/3)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lj1/a;->g()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundPlaybackActivity;->j0()V

    :cond_1
    return-void

    :pswitch_4
    const-string p1, "asr service disconnected"

    const-string v0, "SoundRecorder:RecordPreviewActivity"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->r:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    iget-boolean v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->C:Z

    if-eqz v1, :cond_2

    invoke-static {}, LI1/U;->R()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lj1/a;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->q:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    add-int/2addr v1, p1

    iput v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->q:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u5f53\u524dasr\u670d\u52a1\u88ab\u6740\uff0c\u4f46\u662fui\u4ecd\u7136\u53ef\u89c1\uff0c\u9700\u8981\u7acb\u523b\u91cd\u65b0\u7ed1\u5b9a\u670d\u52a1 ("

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->q:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/3)"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->j0()V

    invoke-virtual {p0}, Lcom/android/soundrecorder/RecordPreviewActivity;->Y()V

    :cond_2
    return-void

    :pswitch_5
    const-string p1, "SoundRecorder:Player"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/D0;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/D0;->i:Lcom/android/soundrecorder/x;

    iget-object p0, p0, Lcom/android/soundrecorder/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LB/c;->D(Ljava/lang/Object;)V

    throw p1

    :pswitch_6
    iget-object p0, p0, LT0/g;->b:Ljava/lang/Object;

    check-cast p0, LR1/c;

    const/4 p1, 0x0

    iput-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LR1/c;->a:Z

    const-string p0, "OSbotMessenger"

    const-string p1, "OSbot Messenger Service \u8fde\u63a5\u65ad\u5f00"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
