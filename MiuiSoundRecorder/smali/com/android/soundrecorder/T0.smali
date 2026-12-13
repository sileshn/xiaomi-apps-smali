.class public final Lcom/android/soundrecorder/T0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/soundrecorder/RecorderService;


# direct methods
.method public synthetic constructor <init>(Lcom/android/soundrecorder/RecorderService;I)V
    .locals 0

    iput p2, p0, Lcom/android/soundrecorder/T0;->a:I

    iput-object p1, p0, Lcom/android/soundrecorder/T0;->b:Lcom/android/soundrecorder/RecorderService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/soundrecorder/T0;->b:Lcom/android/soundrecorder/RecorderService;

    const-string v2, "SoundRecorder:RecorderService"

    iget v3, p0, Lcom/android/soundrecorder/T0;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.intent.action.MY_PACKAGE_SUSPENDED"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "we have been suspended."

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "stop playback after Suspend"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecorderService;->r(Z)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_1
    return-void

    :pswitch_0
    const-string v3, "android.bluetooth.profile.extra.STATE"

    const/16 v4, 0xa

    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const-string v3, "mBluetoothStateReceiver new state: "

    invoke-static {p2, v3, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eq p2, v3, :cond_2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lcom/android/soundrecorder/RecorderService;->e:Z

    if-nez v3, :cond_4

    iget-object v3, v1, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/soundrecorder/RecorderService;->g()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ready to handle new state: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", isPlayerPausing: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/android/soundrecorder/RecorderService;->j:Z

    iput-boolean v0, v1, Lcom/android/soundrecorder/RecorderService;->k:Z

    :try_start_0
    const-string p2, "mBluetoothStateReceiver, start playback"

    invoke-static {v2, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v3

    long-to-int p2, v3

    iput p2, v1, Lcom/android/soundrecorder/RecorderService;->m:I

    iget-object p2, v1, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {p2}, Lorg/videolan/libvlc/VlcMediaPlayer;->getDuration()J

    move-result-wide v3

    long-to-int p2, v3

    iput p2, v1, Lcom/android/soundrecorder/RecorderService;->n:I

    invoke-virtual {v1, p1, p1}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    iget-object v3, p0, Lcom/android/soundrecorder/T0;->b:Lcom/android/soundrecorder/RecorderService;

    iget v4, v3, Lcom/android/soundrecorder/RecorderService;->m:I

    iget-object v5, v3, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    iget v7, v3, Lcom/android/soundrecorder/RecorderService;->x:I

    iget-boolean v9, v3, Lcom/android/soundrecorder/RecorderService;->R:Z

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/android/soundrecorder/RecorderService;->i(ILjava/lang/String;Landroid/net/Uri;IZZ)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "mBluetoothStateReceiver, start playback failed"

    invoke-static {v2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const-string v3, "com.android.soundrecorder.action.HOMEPAGE_STATE"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "extra_homepage_state"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v1, Lcom/android/soundrecorder/RecorderService;->C:Z

    const-string p0, "extra_is_multi_window"

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Receive home page state intent, mHomepageEnter: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, v1, Lcom/android/soundrecorder/RecorderService;->C:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", mMultiWindow: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onUser switch"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, LI1/U;->a:Z

    invoke-static {v2, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "stop playback after switching user"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/RecorderService;->r(Z)V

    :cond_7
    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, v0}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
