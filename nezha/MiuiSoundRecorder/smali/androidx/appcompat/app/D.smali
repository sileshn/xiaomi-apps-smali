.class public final Landroidx/appcompat/app/D;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/D;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    iget p1, p0, Landroidx/appcompat/app/D;->a:I

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, Lu0/c;

    invoke-virtual {p0, p2}, Lu0/c;->g(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    iget-object p1, p1, LY5/e;->f:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    const/4 v0, 0x5

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    iget-object p1, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p1, LN0/k;

    invoke-virtual {p1, v1, p2, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    iput-boolean p2, p1, LY5/e;->a:Z

    invoke-static {p1, v0, v2}, LY5/e;->a(LY5/e;II)V

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    invoke-static {p1, v3, v2}, LY5/e;->a(LY5/e;II)V

    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    invoke-virtual {p0}, LY5/e;->m()V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    iget-boolean v4, p1, LY5/e;->a:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p1, LY5/e;->i:Ljava/lang/Object;

    check-cast p1, LN0/k;

    invoke-virtual {p1, v1, v3, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    invoke-static {p1, v2, v0}, LY5/e;->a(LY5/e;II)V

    iget-object p1, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p1, LY5/e;

    iget-object p1, p1, LY5/e;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1/l;

    iput-boolean v3, p2, Lm1/l;->f:Z

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_3
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iput-boolean p2, p0, LY5/e;->a:Z

    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/N;

    const-string p1, "extra_recorder_saved_uri"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "get newRecordId: -1 failed, "

    invoke-static {p2, v0, p1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 p1, -0x1

    :goto_3
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecordFileSaveCompleteReceiver called, new newRecordId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " , mHandledLastRecordId 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_6

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/N;->f1(Z)V

    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecordFileSaveCompleteReceiver refreshRecordList complete, id: 0"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecordFileSaveCompleteReceiver no need handle, id: 0"

    invoke-static {p0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive SyncComplete broadcast. action => "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:ContentFragment"

    invoke-static {v0, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/android/soundrecorder/sync/RecordSyncAdapter;->ACTION_SYNC_COMPLETE:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/fragment/ContentFragment;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/fragment/ContentFragment;->j1(Z)V

    :cond_7
    return-void

    :pswitch_3
    const-string p1, "SoundRecorder:RecordDataFlow"

    const-string p2, "scan from broadcast receiver"

    invoke-static {p1, p2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorderApplication;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/soundrecorder/d1;->n()V

    return-void

    :pswitch_4
    const-string p1, "extra_recorder_saved_uri"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    const-string p2, "SoundRecorder:RecordPreviewActivity"

    if-eqz p1, :cond_8

    const-string p0, "no need to reload"

    invoke-static {p2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/RecordPreviewActivity;

    iget-object p1, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    if-eqz p1, :cond_9

    :try_start_2
    const-string p1, "begin  to reload AsrTasks"

    invoke-static {p2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/soundrecorder/RecordPreviewActivity;->o:Lt1/e;

    invoke-interface {p0}, Lt1/e;->a0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    const-string p1, "receive data from bus but asr service not bind, "

    invoke-static {p2, p1, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    return-void

    :pswitch_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "SoundRecorder:HeadSetHelper"

    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, LR1/c;

    if-eqz p1, :cond_a

    const-string p1, "AudioManager.ACTION_AUDIO_BECOMING_NOISY"

    invoke-static {v1, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LR1/c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/n;

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/android/soundrecorder/n;->a(I)V

    iput-boolean v0, p0, LR1/c;->a:Z

    goto :goto_9

    :cond_a
    const-string p1, "state"

    const/4 v2, -0x1

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "portName"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    if-eq p1, v2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error state : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v3, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string p2, "HEADSET_PLUG_IN ignore this notify"

    invoke-static {v1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v2

    :goto_6
    iput-boolean v2, p0, LR1/c;->a:Z

    move v2, v0

    goto :goto_8

    :cond_d
    iget-object v3, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const-string p2, "HEADSET_PLUG_OUT ignore this notify"

    invoke-static {v1, p2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v0

    goto :goto_7

    :cond_e
    iget-object v1, p0, LR1/c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :goto_7
    iput-boolean v0, p0, LR1/c;->a:Z

    :goto_8
    if-eqz v2, :cond_f

    iget-object p0, p0, LR1/c;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/n;

    invoke-interface {p0, p1}, Lcom/android/soundrecorder/n;->a(I)V

    :cond_f
    :goto_9
    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/appcompat/app/D;->b:Ljava/lang/Object;

    check-cast p0, La2/b;

    invoke-virtual {p0}, La2/b;->i()V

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
