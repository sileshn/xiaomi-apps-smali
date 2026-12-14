.class public final Lcom/android/soundrecorder/F1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/android/soundrecorder/SpeechRecognitionService;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/SpeechRecognitionService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "waitRecognizeResult ..."

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v1, v1, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const-string v1, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "waitRecognizeResult Completed!"

    invoke-static {v1, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "SoundRecorder:SpeechRecognitionService"

    const-string v3, "failed to wait"

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "RecognitionThread start running ..."

    invoke-static {v0, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0}, LO0/d;->l(Landroid/content/Context;)Z

    move-result v0

    const v2, 0xc92e2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "Network now is unAvailable"

    invoke-static {v0, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->b(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-boolean v4, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->m:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x200d

    if-eqz v4, :cond_2

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "Engine has not Finish Start, waiting..."

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-boolean v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->n:Z

    if-eqz v0, :cond_1

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v8, "Engine has Finished!"

    invoke-static {v0, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "Engine start failed!"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    monitor-exit v4

    return-void

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    iget-boolean v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->n:Z

    if-nez v0, :cond_5

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "Engine has Start failed, retry start..."

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->K:LN0/k;

    invoke-virtual {v0, v6, v7, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/Thread;

    new-instance v8, Lcom/android/soundrecorder/C1;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lcom/android/soundrecorder/C1;-><init>(Lcom/android/soundrecorder/SpeechRecognitionService;I)V

    invoke-direct {v4, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v0

    sget-object v8, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v0, v8, :cond_3

    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->h:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-boolean v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->n:Z

    if-eqz v0, :cond_4

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v8, "Engine has Finished!"

    invoke-static {v0, v8}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "Engine start failed!"

    invoke-static {v0, v2}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    monitor-exit v4

    return-void

    :goto_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_3
    const-string v2, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "engine start thread interrupted!"

    invoke-static {v2, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    return-void

    :cond_5
    :goto_4
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->g()Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-boolean v5, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->y:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v8, "clear interrupted state"

    invoke-static {v0, v8}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_6
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "start to recognize file =>"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", state: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", interrupt: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v9, v9, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "null- "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v4, v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->d(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "showRecognizingNotification"

    const-string v10, "SoundRecorder:RecognizeNotificationUtils"

    invoke-static {v10, v9}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v9, v8}, Lcom/android/soundrecorder/database/t;->x(Landroid/content/Context;Ljava/lang/String;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v12

    long-to-int v9, v12

    goto :goto_8

    :cond_8
    sget-object v9, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v9, v8}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LQ/a;->c()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, LQ/a;->j()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v9}, LI1/h;->d(LQ/a;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/android/soundrecorder/N0;->q:[I

    aget v13, v13, v5

    move v14, v5

    :goto_6
    sget-object v15, Lcom/android/soundrecorder/N0;->r:[Ljava/lang/String;

    array-length v2, v15

    if-ge v14, v2, :cond_b

    aget-object v2, v15, v14

    invoke-static {v2, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/android/soundrecorder/N0;->q:[I

    aget v13, v2, v14

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const v2, 0xc92e2

    goto :goto_6

    :cond_b
    :goto_7
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v9}, LQ/a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v13, v9}, LI1/U;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v9, v11

    move-object v11, v2

    :goto_8
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    const-string v12, "notification"

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    const/16 v12, 0x3e9

    invoke-virtual {v2, v12}, Landroid/app/NotificationManager;->cancel(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v12, "showRecognizingNotification file: "

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", id: "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v2, v0, v8, v11, v9}, Lorg/slf4j/helpers/f;->U(Landroid/content/Context;Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_c
    :goto_9
    const-string v0, "documentFile is null or not exists"

    invoke-static {v10, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    const/16 v2, 0x200e

    invoke-virtual {v0, v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    iput-boolean v6, v1, Lcom/android/soundrecorder/F1;->a:Z

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v4, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v0

    :try_start_3
    const-string v2, "resample_file"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "sha1=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    move-object v11, v2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto/16 :goto_25

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_d

    :cond_d
    move-object v11, v3

    move-object v12, v11

    :goto_b
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_e

    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_e

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v3, v2

    goto/16 :goto_25

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_e
    move-object v0, v3

    :goto_c
    if-eqz v2, :cond_10

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_e

    :goto_d
    :try_start_5
    const-string v8, "SoundRecorder:RecognizeQueueDBHelper"

    const-string v9, "get progress error"

    invoke-static {v8, v9, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v2, :cond_f

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_f
    move-object v0, v3

    :cond_10
    :goto_e
    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v2, v0}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LQ/a;->c()Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v2, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "decode file still exist, just use it directly!"

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_11
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    if-nez v2, :cond_12

    new-instance v2, La1/d;

    invoke-direct {v2}, La1/d;-><init>()V

    iput-object v2, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    iput-object v0, v2, La1/d;->i:La1/c;

    sput-boolean v6, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    :cond_12
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v2, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "SoundRecorder:AudioResampler"

    if-eqz v8, :cond_13

    const-string v0, "input resample file path is null"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v0, v3

    goto/16 :goto_17

    :cond_13
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "begin resample, filePath: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v8, v0}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LQ/a;->f()Landroid/net/Uri;

    move-result-object v0

    :try_start_6
    const-string v8, ""

    invoke-static {v0, v8}, La1/d;->j(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-nez v8, :cond_14

    :try_start_7
    const-string v0, "getOldDecodePcmFile pfd is null"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_10
    invoke-static {v8}, La1/d;->b(Ljava/io/Closeable;)V

    move-object v0, v3

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_16

    :catch_3
    move-exception v0

    move-object v10, v3

    goto :goto_14

    :cond_14
    :try_start_8
    iput-boolean v5, v2, La1/d;->h:Z

    new-instance v10, Landroid/media/MediaExtractor;

    invoke-direct {v10}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v2, v10}, La1/d;->g(Landroid/media/MediaExtractor;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, "getOldDecodePcmFile get mime failed, return null mime, skip decode"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_11
    invoke-static {v10}, La1/d;->u(Landroid/media/MediaExtractor;)V

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v3, v10

    goto :goto_16

    :catch_4
    move-exception v0

    goto :goto_14

    :cond_15
    :try_start_a
    invoke-virtual {v2, v10, v0}, La1/d;->n(Landroid/media/MediaExtractor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {v10}, La1/d;->u(Landroid/media/MediaExtractor;)V

    invoke-static {v8}, La1/d;->b(Ljava/io/Closeable;)V

    goto :goto_15

    :goto_12
    move-object v8, v3

    goto :goto_16

    :goto_13
    move-object v8, v3

    move-object v10, v8

    goto :goto_14

    :catchall_6
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_13

    :goto_14
    :try_start_b
    const-string v2, "getOldDecodePcmFile with file path error"

    invoke-static {v9, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_11

    :goto_15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "resample end, resample filePath: "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :goto_16
    invoke-static {v3}, La1/d;->u(Landroid/media/MediaExtractor;)V

    invoke-static {v8}, La1/d;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_16
    const-string v0, "Document file is null"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :goto_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v2, "RecognitionThread failed decode file is null"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->c()V

    sget-object v2, Lcom/android/soundrecorder/SpeechRecognitionService;->Q:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v2, v0, v5}, Ll3/d;->I(Landroid/app/Service;Ljava/lang/String;Z)V

    const v2, 0xc92e2

    goto/16 :goto_4

    :cond_17
    const-string v2, "SoundRecorder:SpeechRecognitionService"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "update decode file => "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v2

    const-string v4, "resample_file"

    invoke-static {v4, v0}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v9, Lcom/android/soundrecorder/database/g;->a:Landroid/net/Uri;

    const-string v10, "sha1=?"

    invoke-virtual {v8, v9, v4, v10, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_18
    const-string v2, "SoundRecorder:SpeechRecognitionService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "decode file => "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    new-instance v4, LM2/e;

    invoke-direct {v4, v0}, LM2/e;-><init>(Ljava/lang/String;)V

    iput-object v4, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    iget-object v0, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->d:Lcom/android/soundrecorder/RecordFileInfo;

    iget-object v2, v2, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v0, v2}, Lcom/android/soundrecorder/SpeechRecognitionService;->d(Lcom/android/soundrecorder/RecordFileInfo;Lcom/android/soundrecorder/RecordFileInfo;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "startActualRecognize ..."

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v4, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-nez v4, :cond_18

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "engine has been destroyed, return ..."

    invoke-static {v0, v4}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move v0, v5

    :goto_1a
    const v4, 0xc92e2

    goto/16 :goto_20

    :cond_18
    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->s:Lcom/xiaomi/ai/error/AivsError;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sget-object v4, Lcom/xiaomi/ai/api/Execution$RequestControlType;->TTS:Lcom/xiaomi/ai/api/Execution$RequestControlType;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/xiaomi/ai/api/Execution$RequestControlType;->NLP:Lcom/xiaomi/ai/api/Execution$RequestControlType;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/xiaomi/ai/api/Execution$RequestControl;

    invoke-direct {v4}, Lcom/xiaomi/ai/api/Execution$RequestControl;-><init>()V

    invoke-virtual {v4, v0}, Lcom/xiaomi/ai/api/Execution$RequestControl;->setDisabled(Ljava/util/List;)Lcom/xiaomi/ai/api/Execution$RequestControl;

    new-instance v0, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    invoke-direct {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;-><init>()V

    invoke-static {v0}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object v0

    invoke-static {v4}, Lcom/xiaomi/ai/api/common/APIUtils;->buildContext(Lcom/xiaomi/ai/api/common/ContextPayload;)Lcom/xiaomi/ai/api/common/Context;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/xiaomi/ai/api/common/Event;->addContext(Lcom/xiaomi/ai/api/common/Context;)Lcom/xiaomi/ai/api/common/Event;

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v8, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->j:Ljava/lang/Object;

    monitor-enter v8

    :try_start_c
    iget-object v9, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v9, v9, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v9, :cond_21

    invoke-virtual {v9, v0}, Lcom/xiaomi/ai/android/core/Engine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_1f

    :cond_19
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    iput-boolean v5, v1, Lcom/android/soundrecorder/F1;->a:Z

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v8, v7}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v9, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v5, v9}, Lcom/android/soundrecorder/database/t;->S(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/common/Event;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v8, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    iput-wide v8, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    const/16 v8, 0x7d00

    new-array v8, v8, [B

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->d()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v9, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    iget v9, v9, LM2/e;->b:I

    int-to-long v9, v9

    iput-wide v9, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    iput-boolean v5, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->x:Z

    move v9, v5

    move v10, v9

    :cond_1a
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-boolean v11, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->y:Z

    if-eqz v11, :cond_1b

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "recognize record has been delete, force stop recognize task====startActualRecognize====mCurrentRecognitionFileSha1"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v8, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v8}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->f()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->c()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->k:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v4

    invoke-virtual {v0, v5, v4}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    goto/16 :goto_19

    :cond_1b
    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_d
    invoke-virtual {v0, v8}, LM2/e;->e([B)I

    move-result v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_1b

    :catch_6
    move-exception v0

    move-object v11, v0

    const-string v0, "Record_FileReader"

    const-string v12, "read data failed"

    invoke-static {v0, v12, v11}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v5

    :goto_1b
    add-int/2addr v9, v0

    iget-object v11, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    int-to-long v12, v9

    iput-wide v12, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    iget-object v11, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v11, v12, v13}, LM2/e;->f(J)V

    if-gtz v0, :cond_1c

    const-string v4, "SoundRecorder:SpeechRecognitionService"

    const-string v8, "we have reached the end of record file, readSize: "

    const-string v9, ", mSentFileSize: "

    invoke-static {v0, v8, v9}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v8, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v8, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    iput-wide v8, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {v0, v3, v5, v5, v6}, Lcom/xiaomi/ai/android/core/Engine;->postData([BIIZ)Z

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->f()V

    goto/16 :goto_1e

    :cond_1c
    iget-object v11, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-boolean v5, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->x:Z

    iget-object v11, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {v11, v8, v5, v0, v5}, Lcom/xiaomi/ai/android/core/Engine;->postData([BIIZ)Z

    move-result v11

    if-nez v11, :cond_1d

    const-string v4, "SoundRecorder:SpeechRecognitionService"

    const-string v8, "AudioRecordThread: postData failed, readSize: "

    const-string v9, ", mSentFileSize: "

    invoke-static {v0, v8, v9}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v8, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->b(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    goto/16 :goto_19

    :cond_1d
    add-int/2addr v10, v6

    rem-int/lit8 v0, v10, 0x1e

    if-nez v0, :cond_1a

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v11, "stop for a while, index: "

    const-string v12, ", state: "

    invoke-static {v10, v11, v12}, LB/c;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", interrupt: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v12, v12, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez v12, :cond_1e

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "null- "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_1c

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_1c
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->f()V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v11, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    monitor-enter v11

    :try_start_e
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "continue recognize next data, total count: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v13, v13, Lcom/android/soundrecorder/SpeechRecognitionService;->q:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", current success count: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-wide v13, v13, Lcom/android/soundrecorder/SpeechRecognitionService;->r:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "index: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", current file => "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v13, v13, Lcom/android/soundrecorder/SpeechRecognitionService;->c:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v13}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v11, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->s:Lcom/xiaomi/ai/error/AivsError;

    if-eqz v11, :cond_1f

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    goto/16 :goto_19

    :cond_1f
    new-instance v0, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;

    invoke-direct {v0}, Lcom/xiaomi/ai/api/SpeechRecognizer$Recognize;-><init>()V

    invoke-static {v0}, Lcom/xiaomi/ai/api/common/APIUtils;->buildEvent(Lcom/xiaomi/ai/api/common/EventPayload;)Lcom/xiaomi/ai/api/common/Event;

    move-result-object v0

    invoke-static {v4}, Lcom/xiaomi/ai/api/common/APIUtils;->buildContext(Lcom/xiaomi/ai/api/common/ContextPayload;)Lcom/xiaomi/ai/api/common/Context;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/xiaomi/ai/api/common/Event;->addContext(Lcom/xiaomi/ai/api/common/Context;)Lcom/xiaomi/ai/api/common/Event;

    iget-object v11, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v0}, Lcom/xiaomi/ai/api/common/Event;->getId()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    iget-object v11, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v12, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->p:Ljava/util/HashSet;

    iget-object v11, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->o:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v11, v11, Lcom/android/soundrecorder/SpeechRecognitionService;->l:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {v11, v0}, Lcom/xiaomi/ai/android/core/Engine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "startAsrTtsNlp: postEvent failed, already send data size => "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    mul-int/lit16 v10, v10, 0x7d00

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0}, Lcom/android/soundrecorder/SpeechRecognitionService;->b(Lcom/android/soundrecorder/SpeechRecognitionService;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    goto/16 :goto_19

    :catchall_7
    move-exception v0

    goto :goto_1d

    :catch_7
    :try_start_10
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "current recognize thread interrupted, skip continue recognize"

    invoke-static {v0, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    monitor-exit v11

    goto/16 :goto_19

    :goto_1d
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw v0

    :cond_20
    :goto_1e
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    invoke-virtual {v0}, LM2/e;->a()V

    move v0, v6

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    goto/16 :goto_24

    :cond_21
    :goto_1f
    :try_start_11
    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v4, "startAsrTtsNlp: postEvent failed"

    invoke-static {v0, v4}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    const v4, 0xc92e2

    invoke-virtual {v0, v4}, Lcom/android/soundrecorder/SpeechRecognitionService;->j(I)V

    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move v0, v5

    :goto_20
    if-eqz v0, :cond_22

    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-boolean v8, v8, Lcom/android/soundrecorder/SpeechRecognitionService;->x:Z

    if-nez v8, :cond_22

    invoke-virtual/range {p0 .. p0}, Lcom/android/soundrecorder/F1;->a()V

    :cond_22
    iget-object v8, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-virtual {v8}, Lcom/android/soundrecorder/SpeechRecognitionService;->c()V

    const-string v8, "SoundRecorder:SpeechRecognitionService"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "current recognize finished, success=> "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, " ,mAivsError =>  "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v10, v10, Lcom/android/soundrecorder/SpeechRecognitionService;->s:Lcom/xiaomi/ai/error/AivsError;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", thread state: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", interrupt: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v10, v10, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    if-nez v10, :cond_23

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "null- "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_21

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_21
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iget-object v0, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->s:Lcom/xiaomi/ai/error/AivsError;

    if-eqz v0, :cond_24

    goto :goto_22

    :cond_24
    sget-object v0, Lcom/android/soundrecorder/SpeechRecognitionService;->Q:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0, v2, v6}, Ll3/d;->I(Landroid/app/Service;Ljava/lang/String;Z)V

    goto :goto_23

    :cond_25
    :goto_22
    sget-object v0, Lcom/android/soundrecorder/SpeechRecognitionService;->Q:Lcom/android/soundrecorder/SpeechRecognitionService;

    invoke-static {v0, v2, v5}, Ll3/d;->I(Landroid/app/Service;Ljava/lang/String;Z)V

    :goto_23
    move v2, v4

    goto/16 :goto_4

    :goto_24
    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    throw v0

    :goto_25
    if-eqz v3, :cond_26

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_26
    throw v0

    :cond_27
    iget-object v0, v1, Lcom/android/soundrecorder/F1;->b:Lcom/android/soundrecorder/SpeechRecognitionService;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->g:Lcom/android/soundrecorder/F1;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->b:LM2/e;

    iput-boolean v6, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->y:Z

    iget-object v1, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    if-eqz v1, :cond_28

    iput-object v3, v1, La1/d;->i:La1/c;

    iput-object v3, v0, Lcom/android/soundrecorder/SpeechRecognitionService;->f:La1/d;

    :cond_28
    sput-boolean v5, Lcom/android/soundrecorder/SpeechRecognitionService;->P:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    const-string v0, "SoundRecorder:SpeechRecognitionService"

    const-string v1, "RecognitionThread stopped ... "

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
