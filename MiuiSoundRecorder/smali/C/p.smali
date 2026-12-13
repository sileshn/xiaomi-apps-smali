.class public final synthetic LC/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/p;->a:I

    iput-object p3, p0, LC/p;->c:Ljava/lang/Object;

    iput p1, p0, LC/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LO5/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/p;->c:Ljava/lang/Object;

    const/16 p1, 0xc9

    iput p1, p0, LC/p;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LC/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, Ly5/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LV4/b;->a()LV4/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC/p;->b:I

    invoke-static {p0, v0}, LV4/b;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v0, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->d:Lmiuix/recyclerview/widget/RecyclerView;

    iget p0, p0, LC/p;->b:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/AiCapability;

    iget p0, p0, LC/p;->b:I

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/AiCapability;->e(Lcom/xiaomi/ai/capability/AiCapability;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/RecorderService;

    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    const-string v2, "SoundRecorder:RecorderService"

    if-nez v1, :cond_0

    const-string p0, "mPlayer is null,skip prepared"

    invoke-static {v2, p0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    iget v1, v0, Lcom/android/soundrecorder/RecorderService;->L:F

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/android/soundrecorder/RecorderService;->t(FZ)V

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->O:Z

    iget p0, p0, LC/p;->b:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez v1, :cond_1

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-eqz v1, :cond_4

    :cond_2
    if-nez p0, :cond_4

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    move v1, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mAutoStart: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v0, Lcom/android/soundrecorder/RecorderService;->O:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mSwitchingPlaybackModeForBluetooth: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/android/soundrecorder/RecorderService;->k:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", mSwitchingPlaybackModeForHeadset: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v0, Lcom/android/soundrecorder/RecorderService;->l:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", position: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    const-string v1, "start for player "

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->start()V

    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-static {v1}, Lcom/android/soundrecorder/RecorderService;->a(Landroid/os/PowerManager$WakeLock;)V

    const/4 v1, 0x4

    iget-object v5, v0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v5, v3}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecorderService;->x()V

    :cond_5
    iput-boolean v4, v0, Lcom/android/soundrecorder/RecorderService;->e:Z

    goto :goto_1

    :cond_6
    const-string v1, "causedByChangeRelativePos or mSwitchingPlaybackModeForBluetooth or mSwitchingPlaybackModeForHeadset skip start"

    invoke-static {v2, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object v4, v0, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v4, v3}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecorderService;->y()V

    :goto_1
    if-lez p0, :cond_a

    const-string v1, "seekTo "

    invoke-static {p0, v1, v2}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v1, :cond_7

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-eqz v1, :cond_8

    :cond_7
    iget v1, v0, Lcom/android/soundrecorder/RecorderService;->m:I

    if-ne p0, v1, :cond_8

    iget-boolean v1, v0, Lcom/android/soundrecorder/RecorderService;->j:Z

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "set mWaitPlayForSeek, position: "

    const-string v4, ", mSwitchingPos: "

    invoke-static {p0, v1, v4}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v0, Lcom/android/soundrecorder/RecorderService;->m:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mPlayerPausingBeforeSwitchMode: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v0, Lcom/android/soundrecorder/RecorderService;->j:Z

    invoke-static {v1, v4, v2}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iput-boolean v3, v0, Lcom/android/soundrecorder/RecorderService;->M:Z

    :cond_9
    iget-object v1, v0, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/soundrecorder/RecorderService;->p(Lorg/videolan/libvlc/VlcMediaPlayer;J)V

    :cond_a
    iget-boolean p0, v0, Lcom/android/soundrecorder/RecorderService;->O:Z

    if-eqz p0, :cond_b

    iget-boolean p0, v0, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez p0, :cond_b

    iget-boolean p0, v0, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez p0, :cond_b

    iget-object p0, v0, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_b
    :goto_2
    return-void

    :pswitch_3
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    iget p0, p0, LC/p;->b:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(ILandroid/view/View;Z)V

    :cond_c
    return-void

    :pswitch_4
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, LQ1/i;

    iget p0, p0, LC/p;->b:I

    :try_start_0
    invoke-interface {v0, p0}, LQ1/i;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemClick callback threw: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LanguageSelectOverlay"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, LO5/b;

    iget p0, p0, LC/p;->b:I

    invoke-virtual {v0, p0}, LO5/b;->a(I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LC/p;->c:Ljava/lang/Object;

    check-cast v0, LC/b;

    iget p0, p0, LC/p;->b:I

    invoke-virtual {v0, p0}, LC/b;->h(I)V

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
