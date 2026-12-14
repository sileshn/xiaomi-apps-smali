.class public final Lcom/android/soundrecorder/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/PlaybackFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/PlaybackFragment;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/l0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "SoundRecorder:PlaybackFragment"

    iget v3, p0, Lcom/android/soundrecorder/l0;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "have PlaybackFile, autoPlayBack: "

    iget-object v4, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-static {p2}, Lcom/android/soundrecorder/w;->t0(Landroid/os/IBinder;)Lcom/android/soundrecorder/x;

    move-result-object p2

    iput-object p2, v4, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "onServiceConnected hashcode: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mService: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v4, v4, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_c

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->y1()I

    move-result v4

    iput v4, p2, Lcom/android/soundrecorder/PlaybackFragment;->m0:I

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    new-instance v4, Lcom/android/soundrecorder/B0;

    iget-object v5, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-direct {v4}, Lcom/android/soundrecorder/B0;-><init>()V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, Lcom/android/soundrecorder/B0;->b:Ljava/lang/ref/WeakReference;

    iput-object v4, p2, Lcom/android/soundrecorder/PlaybackFragment;->i:Lcom/android/soundrecorder/B0;

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v4, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->i:Lcom/android/soundrecorder/B0;

    invoke-interface {v4, p2}, Lcom/android/soundrecorder/x;->p0(Lcom/android/soundrecorder/z;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v4, p2, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v4, :cond_2

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->N:Landroid/net/Uri;

    if-nez p2, :cond_2

    const-string p2, "onServiceConnected reShowPlayBackNotification"

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p2, v1}, Lcom/android/soundrecorder/x;->Z(I)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->O1()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    iget-object p2, p2, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p2}, Lmiuix/appcompat/app/P;->x0()LD5/b;

    move-result-object p2

    iget p2, p2, LD5/b;->b:I

    sget-boolean v4, LI1/U;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-interface {v1, p2}, Lcom/android/soundrecorder/x;->D(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    const-string v1, "SoundRecorder:Utils"

    const-string v4, "reShowPlayBackNotification failed"

    invoke-static {v1, v4, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->g1()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p2}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    move p2, v0

    goto :goto_2

    :cond_4
    move p2, p1

    :goto_2
    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v4, "playback_path_send"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, p1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", ServiceIsDeadRestart: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v3, v3, Lcom/android/soundrecorder/PlaybackFragment;->j:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", fromTapShare: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "mIsRecognition: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v3, v3, Lcom/android/soundrecorder/PlaybackFragment;->u0:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mStartPlayTime: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget v3, v3, Lcom/android/soundrecorder/PlaybackFragment;->P:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mPlaybackFile"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v3, v3, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->j:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean p1, p2, Lcom/android/soundrecorder/PlaybackFragment;->u0:Z

    if-eqz p1, :cond_12

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "stop play when switch to Recognition"

    invoke-static {v2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p1, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p1}, Lcom/android/soundrecorder/x;->reset()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    sget-object p2, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v1

    const/16 v3, 0x32

    if-ge v1, v3, :cond_8

    invoke-virtual {p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentServiceCallerPackageName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->stopRecording()V

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p2}, Lcom/android/soundrecorder/x;->reset()V

    :goto_5
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->r0:I

    if-eqz v1, :cond_9

    iget p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->P:I

    if-lt p2, v1, :cond_9

    const-string p2, "mStartPlayTime is greater than or equal to mDuration,reset mStartPlayTime to 0"

    invoke-static {v2, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput p1, p2, Lcom/android/soundrecorder/PlaybackFragment;->P:I

    :cond_9
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-boolean v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->u0:Z

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->J1()V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget v0, p2, Lcom/android/soundrecorder/PlaybackFragment;->P:I

    iget-boolean v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->R:Z

    invoke-virtual {p2, v0, v1}, Lcom/android/soundrecorder/PlaybackFragment;->K2(IZ)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput p1, p2, Lcom/android/soundrecorder/PlaybackFragment;->P:I

    :cond_a
    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-boolean p1, p2, Lcom/android/soundrecorder/PlaybackFragment;->R:Z

    iput-boolean p1, p2, Lcom/android/soundrecorder/PlaybackFragment;->j:Z

    goto/16 :goto_a

    :cond_b
    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->L1()Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "have no PlaybackFile but already isInPlayback"

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {p2}, Lcom/android/soundrecorder/x;->B()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v3

    iput-object v3, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v3, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lcom/android/soundrecorder/PlaybackFragment;->l3()V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, p2, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v1

    int-to-long v3, v1

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->M0:Landroid/widget/TextView;

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    sget-boolean v1, LI1/U;->a:Z

    invoke-static {v3, v4}, Lcom/bumptech/glide/d;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->H1()V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->G1()V

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p2}, Lcom/android/soundrecorder/PlaybackFragment;->J1()V

    :goto_6
    move p2, v0

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lcom/android/soundrecorder/database/t;->G(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object p2

    iput-object p2, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object p2, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    move p2, p1

    :goto_7
    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v3, v1, Lcom/android/soundrecorder/PlaybackFragment;->Q0:LN1/i;

    if-eqz v3, :cond_f

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    iput-object v1, v3, LN1/i;->o:Lcom/android/soundrecorder/RecordFileInfo;

    goto :goto_8

    :cond_e
    move p2, p1

    :cond_f
    :goto_8
    iget-object v1, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v1, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    invoke-interface {v1}, Lcom/android/soundrecorder/x;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string p2, "other apps is playing sound by use component,not need to toast"

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move v0, p2

    :goto_9
    if-nez v0, :cond_12

    const-string p2, "mPlaybackFile is null"

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const v0, 0x7f120114

    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->X1:Lcom/android/soundrecorder/f1;

    if-eqz p0, :cond_13

    sget p1, Lcom/android/soundrecorder/SoundPlaybackActivity;->C:I

    iget-object p0, p0, Lcom/android/soundrecorder/f1;->a:Lcom/android/soundrecorder/SoundPlaybackActivity;

    invoke-virtual {p0}, Lcom/android/soundrecorder/SoundPlaybackActivity;->l0()V

    goto :goto_c

    :cond_11
    const-string p1, "invalid file and no file is playing"

    invoke-static {v2, p1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_a
    iget-object p0, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->k2()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :goto_b
    const-string p1, "registerRecorderCallback failed"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    return-void

    :pswitch_0
    const-string v3, "current file recognition progress: "

    sget v4, Lcom/android/soundrecorder/D1;->b:I

    if-nez p2, :cond_14

    const/4 p2, 0x0

    goto :goto_d

    :cond_14
    const-string v4, "com.android.soundrecorder.IRecognitionService"

    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v5, v4, Lcom/android/soundrecorder/s;

    if-eqz v5, :cond_15

    move-object p2, v4

    check-cast p2, Lcom/android/soundrecorder/s;

    goto :goto_d

    :cond_15
    new-instance v4, Lcom/android/soundrecorder/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/android/soundrecorder/r;->a:Landroid/os/IBinder;

    move-object p2, v4

    :goto_d
    iget-object p0, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iput-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->k:Lcom/android/soundrecorder/s;

    :try_start_3
    new-instance p2, Lcom/android/soundrecorder/y0;

    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    const-string v4, "com.android.soundrecorder.IRecognitionServiceCallback"

    invoke-virtual {p2, p2, v4}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->l:Lcom/android/soundrecorder/y0;

    iget-object v4, p0, Lcom/android/soundrecorder/PlaybackFragment;->k:Lcom/android/soundrecorder/s;

    invoke-interface {v4, p2}, Lcom/android/soundrecorder/s;->r(Lcom/android/soundrecorder/u;)V

    iget-object p2, p0, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    iget-object v4, p0, Lcom/android/soundrecorder/PlaybackFragment;->O:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {p2, v4}, Lcom/android/soundrecorder/G0;->a(Lcom/android/soundrecorder/RecordFileInfo;)I

    move-result p2

    iget-object v4, p0, Lcom/android/soundrecorder/PlaybackFragment;->Z:Lcom/android/soundrecorder/G0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_16

    const/16 v4, 0x64

    if-lt p2, v4, :cond_17

    :cond_16
    const/4 v4, -0x1

    if-ne p2, v4, :cond_18

    :cond_17
    move p1, v0

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLocalRecognizing: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->k:Lcom/android/soundrecorder/s;

    invoke-interface {p1}, Lcom/android/soundrecorder/s;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Lcom/android/soundrecorder/PlaybackFragment;->J2()V

    :cond_19
    iget-object p0, p0, Lcom/android/soundrecorder/PlaybackFragment;->E0:LI1/W;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/soundrecorder/P;

    invoke-direct {p1, p2, v1}, Lcom/android/soundrecorder/P;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_f

    :catch_2
    move-exception p0

    goto :goto_e

    :cond_1a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1b

    const-string p0, "RecognitionServiceConnected , no context return"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/PlaybackFragment;->L2(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_f

    :goto_e
    const-string p1, "registerRecognitionCallback failed"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget v0, p0, Lcom/android/soundrecorder/l0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recorder service disconnected name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:PlaybackFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    iget-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->i:Lcom/android/soundrecorder/B0;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Lcom/android/soundrecorder/x;->w(Lcom/android/soundrecorder/z;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "onServiceDisconnected disable failed, "

    invoke-static {v0, v1, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->i:Lcom/android/soundrecorder/B0;

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->h:Lcom/android/soundrecorder/x;

    return-void

    :pswitch_0
    const-string p1, "SoundRecorder:PlaybackFragment"

    const-string v0, "Recognition service disconnected"

    invoke-static {p1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/l0;->b:Lcom/android/soundrecorder/PlaybackFragment;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/soundrecorder/PlaybackFragment;->k:Lcom/android/soundrecorder/s;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
