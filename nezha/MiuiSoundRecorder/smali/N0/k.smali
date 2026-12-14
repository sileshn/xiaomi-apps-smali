.class public final LN0/k;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LN0/k;->a:I

    .line 2
    iput-object p1, p0, LN0/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, LN0/k;->a:I

    iput-object p1, p0, LN0/k;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final c(Landroid/os/Message;)V
    .locals 13

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_f

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    invoke-virtual {p0, p1}, LY5/e;->i(Lcom/android/soundrecorder/download/DownloadInfo;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SoundRecorder:DownloadService"

    const-string v4, "showNetworkNotification..."

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopForeground(Z)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->b0()Z

    const-class v4, Lcom/android/soundrecorder/StartActivity;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "android.intent.action.PICK"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_rectype"

    const-string v5, "rec_paused"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "extra_is_from_notify"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v4, 0x14000000

    invoke-static {v0, v1, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const-string v5, "channel_id_download"

    invoke-static {v4, v5}, Lcom/android/soundrecorder/A;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    const v5, 0x7f0801a8

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    const v5, 0x7f0609e0

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    const v5, 0x7f1202b7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const v5, 0x7f1202c4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v4, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lcom/android/soundrecorder/download/DownloadService;->c:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v4

    const v5, 0x7f12004b

    invoke-virtual {v3, v5, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_1
    iget-object v3, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v1

    :goto_2
    if-ge v5, v4, :cond_2

    :try_start_1
    iget-object v6, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v6, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/q;

    invoke-interface {v6, p1}, Lcom/android/soundrecorder/q;->b0(Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "SoundRecorder:DownloadService"

    const-string v8, "notifyMobileDataConfirm call back failed"

    invoke-static {v7, v8, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/2addr v5, v2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lcom/android/soundrecorder/download/DownloadService;->b:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit v3

    goto/16 :goto_1

    :goto_4
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object v0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, LY5/e;

    iget-object v1, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LY5/e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/l;

    iget-object v2, v2, Lm1/l;->a:Lcom/android/soundrecorder/download/DownloadInfo;

    iget-wide v2, v2, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    iget-wide v4, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    const-string v2, "SoundRecorder:RecordDownLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove download thread! recId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_4
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "SoundRecorder:RecordDownLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Download Thread Done recId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    invoke-virtual {p0}, LY5/e;->m()V

    goto/16 :goto_f

    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadInfo;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/k;

    check-cast v1, Lcom/android/soundrecorder/download/DownloadService;

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0, p1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_7

    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    invoke-virtual {p0, p1}, LY5/e;->h(Lcom/android/soundrecorder/download/DownloadInfo;)V

    goto/16 :goto_f

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v3, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p1, v3}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    const-string v3, "SoundRecorder:DownloadService"

    const-string v4, "showDownloadCompleteNotification: "

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-wide v4, p1, Lcom/android/soundrecorder/download/DownloadInfo;->e:J

    invoke-static {v3, v4, v5}, Lcom/android/soundrecorder/database/t;->w(Landroid/content/ContentResolver;J)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Lv5/k;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v4, "cnt_unread"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "rec_type=?"

    const-string v4, "rec_download"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    :try_start_5
    sget-object v6, Lv5/h;->a:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-ne v5, v2, :cond_5

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v12, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_a

    :cond_5
    move v5, v1

    :goto_9
    if-eqz v12, :cond_6

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_6
    add-int/2addr v5, v2

    sget-object v6, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p1, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v6, v5, v3, v7}, Lorg/slf4j/helpers/f;->R(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5, v4}, Lv5/k;->d(Landroid/content/Context;ILjava/lang/String;)V

    goto :goto_b

    :goto_a
    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p0

    :cond_8
    :goto_b
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p1, Lcom/android/soundrecorder/download/DownloadInfo;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/android/soundrecorder/database/t;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/4 v2, 0x5

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_c

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_d

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/soundrecorder/download/DownloadInfo;

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LY5/e;

    iget-object p0, p0, LY5/e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/k;

    check-cast v0, Lcom/android/soundrecorder/download/DownloadService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/download/DownloadService;->b()V

    iget v1, p1, Lcom/android/soundrecorder/download/DownloadInfo;->d:I

    invoke-virtual {v0, v2, p1, v1}, Lcom/android/soundrecorder/download/DownloadService;->a(ILcom/android/soundrecorder/download/DownloadInfo;I)V

    goto :goto_e

    :cond_9
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final d(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;->values()[Lcom/android/soundrecorder/newrecognize/service/AsrServiceHandlerMsgType;

    move-result-object v2

    iget v3, v0, Landroid/os/Message;->what:I

    aget-object v2, v2, v3

    sget-object v3, Lv1/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v2, "SoundRecorder:AsrService"

    const-string v3, "REQUEST_POLISH for sha1: "

    invoke-static {v3, v0, v2}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "handleRequestPolish: sha1 is empty"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_0
    sget-object v1, Lt1/y;->v:Ljava/lang/String;

    sget-object v1, Lt1/u;->a:Lt1/y;

    iget-object v2, v1, Lt1/y;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v1, Lt1/y;->t:Z

    if-eqz v3, :cond_1

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "requestPolish: AI SDK \u6b63\u5728\u91ca\u653e\u4e2d\uff0c\u8df3\u8fc7\u6da6\u8272\u8bf7\u6c42"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lt1/y;->s:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lt1/y;->j()V

    iget-object v4, v1, Lt1/y;->i:Lcom/xiaomi/ai/capability/AiCapability;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_2

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "requestPolish mAiCapability is null."

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_2
    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->readTranscriptionContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->queryTranscriptionRecord(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/android/soundrecorder/ai/airecorder/db/bean/TranscriptionRecord;->getOriginalContent()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v2, v0, v5}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->saveTranscriptionContent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v5

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "requestPolish not found transcription content,skip"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_6
    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->o(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lt1/y;->x(Ljava/lang/String;Ljava/lang/String;ILcom/xiaomi/ai/capability/AiCapability;)V

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "sha1"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "markId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "SoundRecorder:AsrService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "REQUEST_SINGLE_MARK_SUMMARY for sha1: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", markId: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget v3, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "handleRequestSingleMarkSummary: no mark points found for sha1: "

    const-string v4, "handleRequestSingleMarkSummary: no recognize data found for sha1: "

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleRequestSingleMarkSummary sha1: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "SoundRecorder:AsrService"

    invoke-static {v12, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "NO_DATA"

    const-string v11, "\u672a\u627e\u5230\u8f6c\u5f55\u6570\u636e"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/soundrecorder/database/e;->n(ILandroid/content/ContentResolver;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "NO_MARKS"

    const-string v11, "\u672a\u627e\u5230\u6807\u8bb0\u70b9"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8
    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v5}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_19

    :goto_2
    const-string v3, "handleRequestSingleMarkSummary error"

    invoke-static {v12, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v10, "EXCEPTION"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v0, "SoundRecorder:AsrService"

    const-string v3, "REQUEST_MARK_SUMMARY for sha1: "

    invoke-static {v3, v2, v0}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleRequestMarkSummary: no mark points found for sha1: "

    const-string v3, "handleRequestMarkSummary, markPoints: "

    const-string v4, "handleRequestMarkSummary: no recognize data found for sha1: "

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleRequestMarkSummary sha1: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v12, "SoundRecorder:AsrService"

    invoke-static {v12, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "NO_DATA"

    const-string v11, "\u672a\u627e\u5230\u8f6c\u5f55\u6570\u636e"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/android/soundrecorder/database/e;->p(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "NO_MARKS"

    const-string v11, "\u672a\u627e\u5230\u6807\u8bb0\u70b9"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_a
    invoke-virtual {v6}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v5}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->f(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_19

    :goto_3
    const-string v3, "handleRequestMarkSummary error"

    invoke-static {v12, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    const-string v10, "EXCEPTION"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v1

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    const-string v0, "SoundRecorder:AsrService"

    const-string v3, "REQUEST_OUTLINE_SUMMARY for sha1: "

    invoke-static {v3, v2, v0}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    sget v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleRequestOutlineSummary: no recognize data found for sha1: "

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleRequestOutlineSummary sha1: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:AsrService"

    invoke-static {v4, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v1, v2}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->hasTranscriptionContent(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v0, "handleRequestOutlineSummary not file-transcribed, skip"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_b
    invoke-static {v2}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/soundrecorder/database/e;->m(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v5}, Landroid/support/v4/media/session/a;->f(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->g(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_19

    :cond_d
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NO_DATA"

    const-string v3, "\u672a\u627e\u5230\u8f6c\u5f55\u6570\u636e"

    invoke-virtual {v1, v2, v0, v3}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_19

    :goto_5
    const-string v3, "handleRequestOutlineSummary error"

    invoke-static {v4, v3, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "EXCEPTION"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_4
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "fileSha1"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "packageName"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SoundRecorder:AsrService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "REQUEST_SUMMARY_BY_SHA1 sha1: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v1, v2, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a(Lcom/android/soundrecorder/newrecognize/service/AsrService;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_5
    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/android/soundrecorder/newrecognize/AsrTask;

    const-string v2, "SoundRecorder:AsrService"

    if-nez v1, :cond_e

    sget v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "exitForeground skip, asrTask is null"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_e
    iget-boolean v0, v7, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    if-nez v0, :cond_f

    const-string v0, "exitForeground skip, not in foreground"

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_f
    iget v0, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->d:I

    if-eq v0, v3, :cond_11

    const/4 v3, 0x3

    if-eq v0, v3, :cond_10

    const/4 v3, 0x5

    if-eq v0, v3, :cond_10

    goto/16 :goto_c

    :cond_10
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_c

    :cond_11
    iget-object v0, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    const-string v3, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v5, "isSummarySuccess: "

    const-string v11, "sha1 = ?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    :try_start_8
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/android/soundrecorder/database/q;->a:Landroid/net/Uri;

    const-string v13, "_id DESC"

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    if-eqz v8, :cond_13

    :try_start_9
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "summary_result"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_13

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v9, "code"

    invoke-virtual {v0, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v6

    goto :goto_6

    :cond_12
    move v0, v4

    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v5, v0

    :try_start_b
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v8, v0

    :try_start_c
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v5

    :cond_13
    if-eqz v8, :cond_14

    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_9

    :goto_8
    const-string v5, "isSummarySuccess error"

    invoke-static {v3, v5, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_9
    move v0, v4

    :goto_a
    if-eqz v0, :cond_15

    const/4 v0, 0x7

    goto :goto_b

    :cond_15
    const/4 v0, 0x4

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "exitForeground, reShowState: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Landroid/app/Service;->stopForeground(I)V

    iput-boolean v4, v7, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    if-nez v5, :cond_16

    goto/16 :goto_19

    :cond_16
    iget-object v0, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {v7, v0}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "exitForeground re-show skip, recordFileInfo is null"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_19

    :pswitch_6
    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    sget v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "enterForeground, isForeground: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    const-string v4, "SoundRecorder:AsrService"

    invoke-static {v2, v3, v4}, LB/c;->z(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v0, :cond_18

    const-string v0, "enterForeground skip, asrTask is null"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_18
    iget-object v2, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/android/soundrecorder/database/t;->z(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    if-nez v2, :cond_19

    const-string v0, "enterForeground skip, recordFileInfo is null"

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_19
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    iget-boolean v2, v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    xor-int/lit8 v14, v2, 0x1

    iget-object v12, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->k:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x1

    move-object v7, v1

    invoke-static/range {v7 .. v15}, Lcom/android/soundrecorder/ai/airecorder/notification/NotificationUtil;->showNoRealTimeRecognizeNotification(Landroid/app/Service;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-boolean v6, v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->e:Z

    goto/16 :goto_19

    :pswitch_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:AsrService"

    const-string v2, "stop asr task by sha1: "

    invoke-static {v2, v0, v1}, LB/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lt1/y;->v:Ljava/lang/String;

    sget-object v1, Lt1/u;->a:Lt1/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SoundRecorder:RecognitionManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "\u505c\u6b62\u8f6c\u5f55\u4efb\u52a1 sha1: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "SoundRecorder:RecognitionManager"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "cancelPolish sha1:"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0, v2}, LB/c;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lt1/n;->c:Lt1/m;

    invoke-virtual {v2}, Lt1/m;->getInstance()Lt1/n;

    move-result-object v5

    const-string v7, "queryTask: sha1="

    monitor-enter v5

    :try_start_d
    const-string v8, "sha1"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lt1/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw1/k;

    const-string v9, "SoundRecorder:PolishRequestManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", found="

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1a

    move v4, v6

    :cond_1a
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    monitor-exit v5

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lw1/k;->b()V

    :cond_1b
    invoke-virtual {v2}, Lt1/m;->getInstance()Lt1/n;

    move-result-object v2

    const-string v4, "cancel: sha1="

    monitor-enter v2

    :try_start_e
    const-string v5, "SoundRecorder:PolishRequestManager"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lt1/n;->a:Lt1/q;

    const-string v5, "cancel task: sha1="

    monitor-enter v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const-string v6, "SoundRecorder:PolishTaskDispatcher"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lt1/q;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit v4

    iget-object v4, v2, Lt1/n;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v2

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->deletePolishStatus(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->c:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/android/soundrecorder/ai/airecorder/db/DBUtils;->deletePolishSentence(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->k:Lt1/D;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/soundrecorder/o1;

    invoke-direct {v4, v0, v3}, Lcom/android/soundrecorder/o1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v2, v2, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u505c\u6b62\u5f53\u524d\u6b63\u5728\u8f6c\u5f55\u7684\u4efb\u52a1"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lt1/y;->g:Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/AsrTask;->h:Ljava/lang/String;

    if-eqz v0, :cond_1c

    const-string v2, "SoundRecorder:RecognitionManager"

    const-string v3, "\u505c\u6b62\u7aef\u4fa7\u8f6c\u5f55\u4efb\u52a1\uff1a "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lt1/y;->j:Lcom/xiaomi/taiyi/api/asr/ASRAbility;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v0}, Lcom/xiaomi/taiyi/api/asr/AbsASRAbility;->stopAsr(Ljava/lang/String;)V

    :cond_1c
    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v2, "\u4e2d\u65ad\u8f6c\u5f55\u7ebf\u7a0b"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lt1/y;->m:Ljava/lang/Thread;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_19

    :cond_1d
    iget-object v2, v1, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget-object v4, v3, Lcom/android/soundrecorder/newrecognize/AsrTask;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v0, v1, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SoundRecorder:RecognitionManager"

    const-string v2, "\u4ece\u8f6c\u5f55\u961f\u5217\u91cc\u79fb\u9664\u7b49\u5f85\u8f6c\u5f55\u7684\u4efb\u52a1 remove result\uff1a "

    invoke-static {v2, v1, v0}, LB/c;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    :try_start_11
    monitor-exit v4

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_d
    monitor-exit v2

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_8
    const-string v2, "SoundRecorder:AsrService"

    const-string v3, "load asr task by sha1"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lt1/y;->v:Ljava/lang/String;

    sget-object v2, Lt1/u;->a:Lt1/y;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt1/y;->h(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/AsrTask;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->c:Lmiuix/appcompat/widget/B;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/B;->g(Ljava/util/ArrayList;)V

    goto/16 :goto_19

    :pswitch_9
    const-string v0, "SoundRecorder:AsrService"

    const-string v2, "load asr task list"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->c(Lcom/android/soundrecorder/newrecognize/service/AsrService;)V

    goto/16 :goto_19

    :pswitch_a
    const-string v0, "SoundRecorder:AsrService"

    const-string v2, "release asr ability"

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lt1/y;->v:Ljava/lang/String;

    sget-object v0, Lt1/u;->a:Lt1/y;

    invoke-virtual {v0}, Lt1/y;->q()V

    iget-object v2, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v2, v2, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d:Lu1/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unregisterRecognizeCallback,callbacks.size:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:RecognitionManager"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v0, v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto/16 :goto_19

    :pswitch_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fileSha1"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-static {v0}, Lcom/android/soundrecorder/database/b;->y(Ljava/lang/String;)Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/newrecognize/bean/RecognizeData;->getRecognizeResult()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lt1/y;->v:Ljava/lang/String;

    sget-object v3, Lt1/u;->a:Lt1/y;

    invoke-virtual {v3, v0, v2, v1}, Lt1/y;->s(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_c
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "sha1"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sentenceList"

    const-class v3, Lcom/android/soundrecorder/ai/base/bean/Sentence;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "language"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sget-object v3, Lt1/y;->v:Ljava/lang/String;

    sget-object v3, Lt1/u;->a:Lt1/y;

    invoke-virtual {v3, v1, v2, v0}, Lt1/y;->t(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto/16 :goto_19

    :pswitch_d
    iget-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Lcom/android/soundrecorder/newrecognize/AsrTask;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_21

    if-eq v0, v6, :cond_20

    goto/16 :goto_19

    :cond_20
    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v0, v2}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto/16 :goto_19

    :cond_21
    sget-object v0, Lt1/y;->v:Ljava/lang/String;

    sget-object v0, Lt1/u;->a:Lt1/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SoundRecorder:RecognitionManager"

    const-string v1, "startAsrImmediately"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_e
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    if-nez v0, :cond_22

    const-string v0, "SoundRecorder:AsrService"

    const-string v1, "START_ASR_STARTED_SERVICE  intent is null "

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    const-string v2, "callerSource"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v7, "autoAsrFilePath"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "autoAsrFileSha1"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "asrLanguage"

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/soundrecorder/ai/airecorder/util/AsrUtil;->getAsrLanguageType(Ljava/lang/String;)I

    move-result v10

    const-string v11, "packageName"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "SoundRecorder:AsrService"

    const-string v12, "\u8f6c\u5f55\u670d\u52a1\u88ab\u542f\u52a8 callerSource: "

    const-string v13, ", autoAsrFilePath: "

    invoke-static {v2, v12, v13}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v7}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", autoAsrFileSha1: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", asrLanguage: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",asrLanguageType:"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v2, v3, :cond_23

    move v3, v6

    goto :goto_e

    :cond_23
    move v3, v4

    :goto_e
    iget-object v9, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v9, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    const-string v11, "asr"

    invoke-static {v9, v11, v5}, Lcom/android/soundrecorder/ai/airecorder/util/TaiYiUtil;->isUsingEdgeAi(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v5

    if-nez v3, :cond_2a

    if-eqz v5, :cond_24

    goto/16 :goto_13

    :cond_24
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xa

    if-ne v2, v5, :cond_29

    sget-object v2, LI1/G;->n:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x5f

    invoke-virtual {v7, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v9, v11, :cond_25

    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    :cond_25
    move-object v9, v7

    :goto_f
    if-eqz v3, :cond_28

    array-length v11, v3

    :goto_10
    if-ge v4, v11, :cond_28

    aget-object v12, v3, v4

    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    add-int/2addr v13, v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "SoundRecorder:FileUtils"

    if-le v14, v13, :cond_26

    const-string v14, "......find sub string"

    invoke-static {v15, v14}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    :cond_26
    move-object v13, v12

    :goto_11
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v5, "find file name: "

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", now traversal file name: "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "find this file!! file Name: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_27
    add-int/2addr v4, v6

    const/16 v5, 0x5f

    goto :goto_10

    :cond_28
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    :cond_29
    :goto_12
    new-instance v2, Lcom/android/soundrecorder/playback/d;

    invoke-direct {v2, v6}, Lcom/android/soundrecorder/playback/d;-><init>(I)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/android/soundrecorder/playback/d;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/soundrecorder/playback/d;->f:Ljava/lang/Object;

    iput v10, v2, Lcom/android/soundrecorder/playback/d;->a:I

    iput-object v0, v2, Lcom/android/soundrecorder/playback/d;->g:Ljava/lang/Object;

    new-instance v0, Lcom/android/soundrecorder/newrecognize/AsrTask;

    invoke-direct {v0, v2}, Lcom/android/soundrecorder/newrecognize/AsrTask;-><init>(Lcom/android/soundrecorder/playback/d;)V

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v1, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->b(Lcom/android/soundrecorder/newrecognize/service/AsrService;Lcom/android/soundrecorder/newrecognize/AsrTask;)V

    goto/16 :goto_19

    :cond_2a
    :goto_13
    const-string v2, "SoundRecorder:AsrService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u5f53\u524d\u8f6c\u5f55\u670d\u52a1\u662f\u7b14\u8bb0\u63a7\u4ef6\u542f\u52a8: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", \u5f53\u524d\u662f\u7aef\u4fa7\u8f6c\u5f55\uff1a"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c\u8df3\u8fc7\u4e8c\u6b21\u8f6c\u5f55\uff0c\u76f4\u63a5\u8bf7\u6c42\u6458\u8981"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    invoke-static {v1, v8, v0}, Lcom/android/soundrecorder/newrecognize/service/AsrService;->a(Lcom/android/soundrecorder/newrecognize/service/AsrService;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    sget-object v0, Lt1/y;->v:Ljava/lang/String;

    sget-object v2, Lt1/u;->a:Lt1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\u8f6c\u5f55\u521d\u59cb\u5316"

    const-string v3, "SoundRecorder:RecognitionManager"

    invoke-static {v3, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    if-nez v0, :cond_2b

    goto :goto_17

    :cond_2b
    const-string v10, "state < ?"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v11

    :try_start_12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lcom/android/soundrecorder/database/f;->a:Landroid/net/Uri;

    const-string v12, "update_time DESC"

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    if-eqz v6, :cond_2c

    :goto_14
    :try_start_13
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    invoke-direct {v0, v6}, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object v7, v0

    :try_start_14
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object v6, v0

    :try_start_15
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v7

    :catch_4
    move-exception v0

    goto :goto_16

    :cond_2c
    if-eqz v6, :cond_2d

    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    goto :goto_17

    :goto_16
    const-string v6, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v7, "getNextAiRecognizeFile error"

    invoke-static {v6, v7, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;

    invoke-static {v5}, Lt1/y;->g(Lcom/android/soundrecorder/newrecognize/bean/AiRecognizeRecordFileInfo;)Lcom/android/soundrecorder/newrecognize/AsrTask;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    iget-object v0, v2, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u5c06\u6570\u636e\u5e93\u4e2d\u672a\u5b8c\u6210\u8f6c\u5f55\u7684\u4efb\u52a1\u52a0\u8f7d\u8fdb\u963b\u585e\u961f\u5217\uff0c\u961f\u5217\u957f\u5ea6\uff1a"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lt1/y;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lt1/y;->w()V

    sget-object v0, Lt1/u;->a:Lt1/y;

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;

    iget-object v1, v1, Lcom/android/soundrecorder/newrecognize/service/AsrService;->d:Lu1/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerRecognizeCallback,callbacks.size:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lt1/y;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:RecognitionManager"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public varargs declared-synchronized a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LO0/k;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LO0/k;->g:LO0/k;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LO0/k;->e:LO0/k;

    sput-object v4, LO0/k;->g:LO0/k;

    iput-object v3, v1, LO0/k;->e:LO0/k;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LO0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LO0/k;->a:Z

    :goto_0
    iput-object p2, v1, LO0/k;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    iget-boolean p1, v1, LO0/k;->a:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 p1, 0x32

    :try_start_3
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "SyncAccessor has dead."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, LO0/k;->c:Ljava/lang/Object;

    iget-object p2, v1, LO0/k;->d:Ljava/lang/RuntimeException;

    sget-object v0, LO0/k;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v3, v1, LO0/k;->b:[Ljava/lang/Object;

    iput-object v3, v1, LO0/k;->c:Ljava/lang/Object;

    iput-object v3, v1, LO0/k;->d:Ljava/lang/RuntimeException;

    iput-boolean v2, v1, LO0/k;->a:Z

    sget-object v2, LO0/k;->g:LO0/k;

    iput-object v2, v1, LO0/k;->e:LO0/k;

    sput-object v1, LO0/k;->g:LO0/k;

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-nez p2, :cond_3

    monitor-exit p0

    return-object p1

    :cond_3
    :try_start_6
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "SyncAccessor has dead."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public varargs b(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, LN0/k;->b:Ljava/lang/Object;

    check-cast p0, LN0/m;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const-string v4, "upload_chunks"

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, LN0/m;->a:LN0/l;

    sget v0, LO0/h;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x516bc00

    sub-long/2addr v0, v5

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "gen_time<?"

    invoke-virtual {p2, v4, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :try_start_0
    iget-object p2, p0, LN0/m;->a:LN0/l;

    iget-object p0, p0, LN0/m;->b:Lcom/xiaomi/opensdk/file/sdk/FileDataFactory;

    invoke-virtual {p2, p1, p0}, LN0/l;->d(ILcom/xiaomi/opensdk/file/sdk/FileDataFactory;)LN0/d;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    const-string p1, "UploadTaskStore"

    const-string p2, "Meet exception when parser kss from db"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :cond_1
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LN0/m;->a:LN0/l;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    sget-object v2, LN0/l;->b:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "task_hash=?"

    const/4 v5, 0x0

    const-string v1, "upload_chunks"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1
    new-instance v3, LN0/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "chunk_pos"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    const-string v0, "upload_id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-wide p1, v3, LN0/e;->a:J

    iput-object v0, v3, LN0/e;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p1

    :cond_4
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LN0/m;->a:LN0/l;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "task_hash=?"

    invoke-virtual {p0, v4, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-object v1, p2, v1

    check-cast v1, LN0/d;

    aget-object p2, p2, v0

    check-cast p2, LN0/e;

    iget-object p0, p0, LN0/m;->a:LN0/l;

    invoke-virtual {p0, p1, v1, p2}, LN0/l;->e(ILN0/d;LN0/e;)V

    :cond_6
    :goto_2
    return-object v3
.end method

.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p0, LN0/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_0

    instance-of v1, v0, LO0/k;

    if-eqz v1, :cond_0

    check-cast v0, LO0/k;

    const/4 v1, 0x1

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v2, v0, LO0/k;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, LN0/k;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, LO0/k;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v1, v0, LO0/k;->a:Z

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    iput-object p0, v0, LO0/k;->d:Ljava/lang/RuntimeException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v1, v0, LO0/k;->a:Z

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :goto_0
    iput-boolean v1, v0, LO0/k;->a:Z

    monitor-enter v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget v8, v1, LN0/k;->a:I

    packed-switch v8, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LN0/k;->d(Landroid/os/Message;)V

    return-void

    :pswitch_1
    iget v2, v0, Landroid/os/Message;->what:I

    const/16 v3, 0x3e9

    if-ne v2, v3, :cond_0

    const-string v0, "tryReleaseIdleSdk"

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lt1/y;

    invoke-virtual {v1, v0}, Lt1/y;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LN0/k;->c(Landroid/os/Message;)V

    return-void

    :pswitch_3
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v2, v0, Landroid/os/Message;->what:I

    if-eq v2, v7, :cond_7

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "SoundRecorder:DownloadServiceManager"

    const-string v2, "unbindService!!"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lm1/d;

    iget-object v2, v0, Lm1/d;->b:LY2/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "unbindService: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v4, Lm1/j;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecorder:DownloadServiceManager"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v0, Lm1/j;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v5, v2, LY2/m;->c:Ljava/lang/Object;

    check-cast v5, Lm1/d;

    invoke-interface {v0, v5}, Lm1/j;->l(Lcom/android/soundrecorder/q;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v5, "unregisterDownloadCallback failed"

    invoke-static {v4, v5, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v2, LY2/m;->l:Ljava/lang/Object;

    check-cast v0, LT0/g;

    iget-object v4, v2, LY2/m;->i:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v3, v2, LY2/m;->b:Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lm1/d;

    iget-object v0, v0, Lm1/d;->b:LY2/m;

    iput-boolean v6, v0, LY2/m;->a:Z

    invoke-virtual {v0, v7}, LY2/m;->f(Z)V

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lm1/d;

    iget-object v0, v0, Lm1/d;->b:LY2/m;

    invoke-virtual {v0}, LY2/m;->h()V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lm1/d;

    iget-object v1, v1, Lm1/d;->b:LY2/m;

    iget v0, v0, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_4

    move v6, v7

    :cond_4
    iget-object v0, v1, LY2/m;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, LY2/m;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1/g;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {v1, v6}, Lcom/android/soundrecorder/fragment/N;->Z0(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    monitor-exit v2

    goto :goto_5

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lm1/c;

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lm1/d;

    iget-object v1, v1, Lm1/d;->b:LY2/m;

    iget v8, v0, Lm1/c;->a:I

    iget-wide v9, v0, Lm1/c;->b:J

    iget-object v11, v0, Lm1/c;->c:Ljava/lang/String;

    iget v0, v0, Lm1/c;->d:I

    iget-object v2, v1, LY2/m;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/util/ArrayList;

    monitor-enter v12

    :try_start_2
    iget-object v1, v1, LY2/m;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm1/e;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/android/soundrecorder/fragment/N;

    move v3, v8

    move v4, v0

    move-wide v5, v9

    move-object v7, v11

    invoke-virtual/range {v2 .. v7}, Lcom/android/soundrecorder/fragment/N;->W0(IIJLjava/lang/String;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_9
    monitor-exit v12

    :goto_5
    return-void

    :goto_6
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_4
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v2, v0, Landroid/os/Message;->what:I

    if-eq v2, v7, :cond_a

    goto :goto_9

    :cond_a
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v1, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->a:Landroid/os/RemoteCallbackList;

    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "notifyRecordingError errCode:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", count: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SoundRecorder:SpeechRecognitionService"

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-ge v6, v3, :cond_b

    :try_start_3
    invoke-virtual {v1, v6}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/u;

    invoke-interface {v0, v2}, Lcom/android/soundrecorder/u;->V(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    const-string v5, "notifyRecordingError failed"

    invoke-static {v4, v5, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    add-int/2addr v6, v7

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    :goto_9
    return-void

    :pswitch_5
    iget v8, v0, Landroid/os/Message;->what:I

    iget-object v1, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/soundrecorder/SoundRecorder;

    if-eq v8, v7, :cond_21

    if-eq v8, v5, :cond_20

    if-eq v8, v2, :cond_1f

    const/16 v2, 0x9

    if-eq v8, v2, :cond_1e

    const-string v2, "SoundRecorder:SoundRecorder"

    packed-switch v8, :pswitch_data_1

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_c

    goto/16 :goto_e

    :cond_c
    iget v5, v0, Landroid/os/Message;->arg1:I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v8

    const-string v9, "duration"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleStateChanged: state = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", instance: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LI1/U;->j0()V

    iget-object v10, v1, Lcom/android/soundrecorder/SoundRecorder;->Z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v11, 0x14

    const-wide/16 v12, 0x0

    if-eq v5, v11, :cond_19

    const/16 v11, 0x32

    if-eq v5, v11, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v11, v1, Lcom/android/soundrecorder/SoundRecorder;->L0:Lmiuix/appcompat/widget/LanguageSpinner;

    if-eqz v11, :cond_e

    iget-object v11, v11, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/C;

    if-eqz v11, :cond_e

    invoke-interface {v11, v7}, Lmiuix/appcompat/widget/C;->a(Z)V

    :cond_e
    sget-object v11, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v11}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentFileSha1()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, Lcom/android/soundrecorder/SoundRecorder;->j0:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "finish record file sha1: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v15, v1, Lcom/android/soundrecorder/SoundRecorder;->j0:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "||mCurrentFilePath:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getCurrentRecordFilePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v10, v1, Lcom/android/soundrecorder/SoundRecorder;->o:Z

    if-eqz v10, :cond_f

    const-string v3, "error occurred, skip finish record"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v1, Lcom/android/soundrecorder/SoundRecorder;->o:Z

    goto/16 :goto_c

    :cond_f
    iget-object v10, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    if-eqz v10, :cond_17

    iget-boolean v10, v1, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-nez v10, :cond_17

    const-string v3, "fromSoundRecorder save record info"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/android/soundrecorder/OriginRecord;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    iput-object v10, v3, Lcom/android/soundrecorder/OriginRecord;->c:Ljava/util/LinkedList;

    const-wide/16 v14, 0x3e8

    rem-long v16, v8, v14

    const-wide/16 v18, 0x1f4

    cmp-long v10, v16, v18

    if-ltz v10, :cond_10

    div-long/2addr v8, v14

    const-wide/16 v16, 0x1

    add-long v8, v8, v16

    mul-long/2addr v8, v14

    :cond_10
    iput-wide v8, v3, Lcom/android/soundrecorder/OriginRecord;->b:J

    iget-object v8, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    iput-object v8, v3, Lcom/android/soundrecorder/OriginRecord;->a:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_11

    const-string v3, "message record finish, return to Message"

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    iget-object v6, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, "com.android.soundrecorder.fileprovider"

    invoke-static {v1, v6, v3}, LB/h;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v6, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v9, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v11}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->reset()V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-static {v1, v8}, LI1/U;->G(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v8

    if-nez v8, :cond_16

    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->D0()Z

    move-result v8

    if-eqz v8, :cond_16

    iget-boolean v8, v1, Lcom/android/soundrecorder/SoundRecorder;->v0:Z

    if-eqz v8, :cond_16

    invoke-static {v1}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_16

    const-string v8, "afterRecordingComplete requestRenameDialog"

    invoke-static {v2, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "requestRenameDialog"

    invoke-static {v2, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "showRenameDialog"

    invoke-static {v2, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    if-nez v8, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_13

    goto/16 :goto_b

    :cond_13
    iget-object v8, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    new-instance v15, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-direct {v15}, Lcom/android/soundrecorder/RecordFileInfo;-><init>()V

    invoke-virtual {v15, v6}, Lcom/android/soundrecorder/RecordFileInfo;->setInCloud(Z)V

    invoke-virtual {v15, v8}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    iget-object v10, v1, Lcom/android/soundrecorder/SoundRecorder;->i0:Ljava/lang/String;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/android/soundrecorder/RecordFileInfo;->setFileName(Ljava/lang/String;)V

    const/16 v11, 0x2e

    invoke-virtual {v10, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    if-eq v11, v9, :cond_14

    invoke-virtual {v10, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :cond_14
    invoke-static {v10}, LI1/H;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lcom/android/soundrecorder/RecordFileInfo;->setDisplayName(Ljava/lang/String;)V

    invoke-static {v1, v8}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v9

    cmp-long v9, v9, v12

    if-lez v9, :cond_15

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v8

    invoke-virtual {v15, v8, v9}, Lcom/android/soundrecorder/RecordFileInfo;->setDbId(J)V

    goto :goto_a

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "showRenameDialog get dbId failed, fallback to 0; path: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v6, Lcom/android/soundrecorder/fragment/S;

    const v8, 0x7f120490

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f1200f2

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x1

    move-object v14, v6

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v19}, Lcom/android/soundrecorder/fragment/S;-><init>(Lcom/android/soundrecorder/RecordFileInfo;ZLjava/lang/String;Ljava/lang/String;Lcom/android/soundrecorder/OriginRecord;)V

    iput-boolean v7, v6, Lcom/android/soundrecorder/fragment/S;->M:Z

    invoke-virtual {v1}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v7, "SoundRecorder:RenameDialogFragment"

    invoke-virtual {v6, v3, v7}, Lcom/android/soundrecorder/fragment/S;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    iget-boolean v6, v1, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    if-nez v6, :cond_1a

    iget-object v6, v1, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    if-eqz v6, :cond_1a

    const-string v6, "afterRecordingComplete directly without dialog"

    invoke-static {v2, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/android/soundrecorder/SoundRecorder;->u0:Ln1/d;

    invoke-virtual {v6, v1, v3}, Ln1/d;->a(Landroid/app/Activity;Lcom/android/soundrecorder/OriginRecord;)V

    goto :goto_b

    :cond_17
    iget-boolean v6, v1, Lcom/android/soundrecorder/SoundRecorder;->S0:Z

    if-eqz v6, :cond_18

    const-string v6, "fromComponent don\'t save record info but finish record activity"

    invoke-static {v2, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/SoundRecorder;->y0(Landroid/content/Intent;)V

    goto :goto_b

    :cond_18
    const-string v3, "filePath is null!!!"

    invoke-static {v2, v3}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    const v3, 0x7f12046c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/soundrecorder/SoundRecorder;->a1(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v12, v13}, Lcom/android/soundrecorder/SoundRecorder;->Y0(J)V

    :cond_1a
    :goto_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "requestUpdateUiWithState, state: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",instance:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/android/soundrecorder/SoundRecorder;->n:LN0/k;

    invoke-static {v3}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v6, Lcom/android/soundrecorder/P;

    invoke-direct {v6, v5, v4}, Lcom/android/soundrecorder/P;-><init>(II)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_c
    :pswitch_7
    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_d

    :cond_1b
    iget v0, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/SoundRecorder;->q1(I)V

    goto :goto_f

    :cond_1c
    :goto_d
    const-string v0, "handleMessage: activity is finishing or destroyed,ignore this message"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    :goto_e
    const-string v0, "handleMessage: activity is finishing or destroyed, ignore MSG_STATE_CHANGED"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :pswitch_8
    iget-boolean v0, v1, Lcom/android/soundrecorder/SoundRecorder;->W0:Z

    xor-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/SoundRecorder;->b1(Z)V

    goto :goto_f

    :cond_1e
    iget-object v0, v1, Lcom/android/soundrecorder/SoundRecorder;->W:Landroid/widget/ImageView;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/android/soundrecorder/SoundRecorder;->e1()V

    goto :goto_f

    :cond_1f
    iget v2, v0, Landroid/os/Message;->arg1:I

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/android/soundrecorder/SoundRecorder;->j0(Lcom/android/soundrecorder/SoundRecorder;ILjava/lang/String;)V

    goto :goto_f

    :cond_20
    iget-boolean v0, v1, Lcom/android/soundrecorder/b;->h:Z

    if-nez v0, :cond_22

    sget v0, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    invoke-virtual {v1}, Lcom/android/soundrecorder/SoundRecorder;->j1()V

    goto :goto_f

    :cond_21
    iget-boolean v0, v1, Lcom/android/soundrecorder/b;->h:Z

    if-nez v0, :cond_22

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->instance:Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;

    invoke-virtual {v0}, Lcom/xiaomi/xms/ai/recorder/AIRecorderManager;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/soundrecorder/SoundRecorder;->q1(I)V

    :cond_22
    :goto_f
    return-void

    :pswitch_9
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v3, v0, Landroid/os/Message;->what:I

    const-string v8, "SoundRecorder:RecorderService"

    iget-object v9, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v9, Lcom/android/soundrecorder/RecorderService;

    if-eq v3, v7, :cond_29

    if-eq v3, v5, :cond_25

    if-eq v3, v4, :cond_24

    if-eq v3, v2, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknow msg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    const-string v0, "reset playback"

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecorderService;->f()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v9, v6}, Lcom/android/soundrecorder/RecorderService;->o(Z)V

    invoke-virtual {v9, v7, v7}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    goto/16 :goto_11

    :cond_24
    const-string v1, "stop playback"

    invoke-static {v8, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/X0;

    sget-object v1, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    invoke-virtual {v9, v6}, Lcom/android/soundrecorder/RecorderService;->o(Z)V

    iget-boolean v1, v0, Lcom/android/soundrecorder/X0;->a:Z

    iget-boolean v0, v0, Lcom/android/soundrecorder/X0;->b:Z

    invoke-virtual {v9, v1, v0}, Lcom/android/soundrecorder/RecorderService;->j(ZZ)V

    goto/16 :goto_11

    :cond_25
    const-string v0, "pause playback"

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    if-nez v0, :cond_26

    const-string v0, "localPausePlayBack vlcPlayer is null"

    invoke-static {v8, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "localPausePlayBack vlcPlayer pause, current position: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v1}, Lorg/videolan/libvlc/VlcMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->f:Lorg/videolan/libvlc/VlcMediaPlayer;

    invoke-virtual {v0}, Lorg/videolan/libvlc/VlcMediaPlayer;->pause()V

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->s:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v9, v0}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v9, v0}, Lcom/android/soundrecorder/RecorderService;->m(Landroid/os/PowerManager$WakeLock;)V

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->o:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v9, v1, v0, v7}, Lcom/android/soundrecorder/RecorderService;->u(ILjava/lang/String;Z)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecorderService;->y()V

    invoke-virtual {v9, v6}, Lcom/android/soundrecorder/RecorderService;->s(I)V

    iget-boolean v0, v9, Lcom/android/soundrecorder/RecorderService;->k:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, Lcom/android/soundrecorder/RecorderService;->l:Z

    if-nez v0, :cond_27

    iget-boolean v0, v9, Lcom/android/soundrecorder/RecorderService;->e:Z

    if-nez v0, :cond_27

    iget-object v0, v9, Lcom/android/soundrecorder/RecorderService;->r:Landroid/media/AudioManager;

    invoke-virtual {v0, v9}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_27
    sget-object v0, Li1/a;->a:Li1/a;

    const-string v1, "status"

    const-string v2, "505.1.9.1.50384"

    invoke-static {v1, v2}, Li1/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bumptech/glide/manager/o;

    move-result-object v1

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecorderService;->e()J

    move-result-wide v2

    iget-object v4, v9, Lcom/android/soundrecorder/RecorderService;->p:Landroid/net/Uri;

    if-eqz v4, :cond_28

    const-string v4, "com.miui.notes"

    goto :goto_10

    :cond_28
    const-string v4, "com.android.soundrecorder"

    :goto_10
    const-string v5, "apk"

    invoke-virtual {v1, v4, v5}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "record_id"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecorderService;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "playback_flag"

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/manager/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Li1/a;->b(Lcom/bumptech/glide/manager/o;)V

    goto :goto_11

    :cond_29
    const-string v2, "start or resume playback"

    invoke-static {v8, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/V0;

    iget v2, v0, Lcom/android/soundrecorder/V0;->e:I

    if-lez v2, :cond_2a

    iput v2, v9, Lcom/android/soundrecorder/RecorderService;->y:I

    :cond_2a
    sget-object v2, Lcom/android/soundrecorder/RecorderService;->h0:Lcom/android/soundrecorder/RecorderService;

    iget v4, v0, Lcom/android/soundrecorder/V0;->a:I

    iget-object v5, v0, Lcom/android/soundrecorder/V0;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/soundrecorder/V0;->c:Landroid/net/Uri;

    iget v7, v0, Lcom/android/soundrecorder/V0;->d:I

    iget-boolean v8, v0, Lcom/android/soundrecorder/V0;->f:Z

    iget-boolean v9, v0, Lcom/android/soundrecorder/V0;->g:Z

    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/soundrecorder/RecorderService;

    invoke-virtual/range {v3 .. v9}, Lcom/android/soundrecorder/RecorderService;->i(ILjava/lang/String;Landroid/net/Uri;IZZ)V

    :cond_2b
    :goto_11
    return-void

    :pswitch_a
    iget v0, v0, Landroid/os/Message;->what:I

    if-eq v0, v7, :cond_2c

    goto :goto_12

    :cond_2c
    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/q;

    iget-object v1, v0, Landroidx/preference/q;->b:Landroidx/preference/v;

    iget-object v1, v1, Landroidx/preference/v;->g:Landroidx/preference/PreferenceScreen;

    if-eqz v1, :cond_2d

    iget-object v2, v0, Landroidx/preference/q;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/preference/q;->J0(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/H;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->p()V

    :cond_2d
    :goto_12
    return-void

    :pswitch_b
    iget v2, v0, Landroid/os/Message;->what:I

    if-eq v2, v7, :cond_2e

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto :goto_13

    :cond_2e
    iget-object v0, v1, LN0/k;->b:Ljava/lang/Object;

    check-cast v0, LZ/b;

    :cond_2f
    iget-object v1, v0, LZ/b;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_4
    iget-object v2, v0, LZ/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_30

    monitor-exit v1

    :goto_13
    return-void

    :catchall_2
    move-exception v0

    goto :goto_16

    :cond_30
    new-array v3, v2, [LC/j;

    iget-object v4, v0, LZ/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v4, v0, LZ/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v1, v6

    :goto_14
    if-ge v1, v2, :cond_2f

    aget-object v4, v3, v1

    iget-object v5, v4, LC/j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v6

    :goto_15
    if-ge v8, v5, :cond_32

    iget-object v9, v4, LC/j;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/a;

    iget-boolean v10, v9, LZ/a;->d:Z

    if-nez v10, :cond_31

    iget-object v9, v9, LZ/a;->b:Landroid/content/BroadcastReceiver;

    iget-object v10, v0, LZ/b;->a:Landroid/content/Context;

    iget-object v11, v4, LC/j;->b:Ljava/lang/Object;

    check-cast v11, Landroid/content/Intent;

    invoke-virtual {v9, v10, v11}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_31
    add-int/2addr v8, v7

    goto :goto_15

    :cond_32
    add-int/2addr v1, v7

    goto :goto_14

    :goto_16
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
