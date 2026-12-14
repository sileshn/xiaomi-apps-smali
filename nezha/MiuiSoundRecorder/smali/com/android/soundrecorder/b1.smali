.class public final Lcom/android/soundrecorder/b1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/android/soundrecorder/d1;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/d1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/b1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    :goto_0
    invoke-static {}, LI1/U;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "SoundRecorder:SdcardSynchronizer"

    const-string v0, "resolver not exist anymore, exit... "

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/soundrecorder/b1;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/soundrecorder/c1;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v4, "SoundRecorder:LogUtils"

    const-string v5, "SdCardObserverThread interrupted"

    invoke-static {v4, v5, v3}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {}, LI1/U;->H()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p0, "SoundRecorder:SdcardSynchronizer"

    const-string v0, "is in transfer, SdCardObserverThread need to be stop"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v3, :cond_20

    iget-object v4, v3, Lcom/android/soundrecorder/c1;->a:Ljava/lang/String;

    invoke-static {v0, v4}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v5

    const-string v6, "SoundRecorder:SdcardSynchronizer"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "start to handle sdcard change, path => "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", event => "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/android/soundrecorder/c1;->b:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", lastTime => "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LQ/a;->i()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LI1/s;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget v6, v3, Lcom/android/soundrecorder/c1;->b:I

    const/4 v7, 0x0

    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    if-eq v6, v8, :cond_12

    const/16 v8, 0x40

    if-eq v6, v8, :cond_11

    const/16 v8, 0x80

    if-eq v6, v8, :cond_a

    const/16 v8, 0x100

    if-eq v6, v8, :cond_a

    const/16 v5, 0x200

    if-eq v6, v5, :cond_5

    goto/16 :goto_10

    :cond_5
    :try_start_1
    invoke-static {v0}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v7, 0x1

    invoke-static {v0, v4}, Lcom/android/soundrecorder/database/t;->F(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v0, v5}, Lcom/android/soundrecorder/database/e;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v2, v0

    goto/16 :goto_8

    :catch_1
    move-exception v5

    goto/16 :goto_5

    :catch_2
    move-exception v5

    goto/16 :goto_6

    :cond_6
    invoke-static {v0, v4}, Lcom/android/soundrecorder/database/e;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v0, v5}, Lcom/android/soundrecorder/database/t;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/android/soundrecorder/database/t;->K(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v6, "sha1 = ?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "ai_recognize_queue"

    invoke-virtual {v0, v9, v6, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v6

    :try_start_4
    const-string v8, "SoundRecorder:LocalRecognizeDBHelper"

    const-string v9, "deleteAiRecognizeQueue error: "

    invoke-static {v8, v9, v6}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v0, v5}, Lcom/android/soundrecorder/database/b;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_7
    const-string v5, "SoundRecorder:SdcardSynchronizer"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "deleteLocalRecords by delete => "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/android/soundrecorder/database/t;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_7

    :catch_4
    move-exception v0

    const-string v5, "SoundRecorder:SdcardSynchronizer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "endTransaction failed for path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :catch_5
    move-exception v5

    move-object v0, v2

    goto :goto_5

    :catch_6
    move-exception v5

    move-object v0, v2

    goto :goto_6

    :goto_5
    :try_start_6
    const-string v6, "SoundRecorder:SdcardSynchronizer"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "batch delete failed for path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_7
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception v0

    const-string v5, "SoundRecorder:SdcardSynchronizer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "endTransaction failed for path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    :try_start_8
    const-string v6, "SoundRecorder:SdcardSynchronizer"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "batch delete skipped due to db busy/error for path: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v5

    if-eqz v5, :cond_8

    :try_start_9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_7

    :catch_8
    move-exception v0

    const-string v5, "SoundRecorder:SdcardSynchronizer"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "endTransaction failed for path: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_7
    sget-object v0, Lv5/i;->a:Landroid/net/Uri;

    const/16 v4, 0x11

    invoke-virtual {v1, v0, v2, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    goto/16 :goto_10

    :goto_8
    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_9

    :catch_9
    move-exception v0

    const-string v1, "SoundRecorder:SdcardSynchronizer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "endTransaction failed for path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_9
    throw p0

    :cond_a
    const-wide/16 v11, 0xc8

    :try_start_b
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_a

    :catch_a
    const-string v1, "SoundRecorder:SdcardSynchronizer"

    const-string v6, "interrupted while waiting for recording state"

    invoke-static {v1, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_a
    iget-object v1, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    if-eqz v1, :cond_b

    invoke-static {}, LW1/a;->g()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    const-string v1, "SoundRecorder:SdcardSynchronizer"

    const-string v6, "mSynchronizer is null now"

    invoke-static {v1, v6}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    const-string v1, "ignore current recording file by path match"

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    if-eqz v1, :cond_e

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {}, LW1/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    :goto_c
    if-eqz v7, :cond_e

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ignore current recording file by cross-process mark: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v5}, LQ/a;->j()J

    move-result-wide v6

    cmp-long v1, v6, v9

    if-gtz v1, :cond_f

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "skip empty file (likely in-progress): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v5}, LI1/h;->b(LQ/a;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "SoundRecorder:SdcardSynchronizer"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "add new sdcard file, file => "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",fileSize => "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LQ/a;->j()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", recordingFilePath => "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LQ/a;->g()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v4}, LI1/U;->v(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    int-to-long v1, v2

    invoke-static {v0, v4, v1, v2}, Lcom/android/soundrecorder/database/t;->c(Landroid/content/Context;Ljava/lang/String;J)V

    goto/16 :goto_10

    :cond_10
    int-to-long v1, v2

    invoke-static {v0, v4, v1, v2}, Lcom/android/soundrecorder/database/t;->b(Landroid/content/Context;Ljava/lang/String;J)V

    goto/16 :goto_10

    :cond_11
    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "deleteLocalRecords by moved from => "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "file_path=? AND in_cloud=?"

    invoke-virtual {v1, v0, v5, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteLocalRecords path => "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", delete count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundRecorder:RecordsDBHelper"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    iget-object v6, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    if-eqz v6, :cond_13

    invoke-static {}, LW1/a;->g()Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CLOSE_WRITE skip current recording file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v2, p0, Lcom/android/soundrecorder/b1;->c:Lcom/android/soundrecorder/d1;

    if-eqz v2, :cond_16

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v7

    goto :goto_d

    :cond_15
    invoke-static {}, LW1/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_d
    if-eqz v2, :cond_16

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CLOSE_WRITE skip file still recording: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5}, LQ/a;->j()J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-gtz v2, :cond_17

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CLOSE_WRITE skip empty file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    :try_start_c
    invoke-virtual {v5}, LQ/a;->f()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v2}, Lv5/k;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CLOSE_WRITE compute sha1 returned empty: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1, v4}, Lcom/android/soundrecorder/database/t;->E(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const-string v1, "SoundRecorder:SdcardSynchronizer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "CLOSE_WRITE insert missing record: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LQ/a;->g()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v5}, LI1/h;->b(LQ/a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LI1/U;->v(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Lj1/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    int-to-long v1, v2

    invoke-static {v0, v4, v1, v2}, Lcom/android/soundrecorder/database/t;->c(Landroid/content/Context;Ljava/lang/String;J)V

    goto/16 :goto_10

    :cond_19
    int-to-long v1, v2

    invoke-static {v0, v4, v1, v2}, Lcom/android/soundrecorder/database/t;->b(Landroid/content/Context;Ljava/lang/String;J)V

    goto/16 :goto_10

    :cond_1a
    invoke-static {v6, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_1b
    const-string v0, "sha1"

    invoke-static {v0, v2}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    :try_start_d
    sget-object v5, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v5}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    const-string v8, "file_path=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5, v0, v8, v9}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_e

    :catch_b
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "updateRecordSha1ByPath failed for path: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SoundRecorder:RecordsDBHelper"

    invoke-static {v5, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_e
    if-eqz v4, :cond_1e

    if-nez v2, :cond_1d

    goto :goto_f

    :cond_1d
    new-instance v0, Lcom/android/soundrecorder/database/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/soundrecorder/database/d;-><init>(I)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v4, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1e
    :goto_f
    const-string v0, "SoundRecorder:SdcardSynchronizer"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "CLOSE_WRITE sha1 corrected, rows="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", from="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", to="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catch_c
    move-exception v0

    const-string v1, "SoundRecorder:SdcardSynchronizer"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CLOSE_WRITE compute sha1 failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1f
    const-string v0, "SoundRecorder:SdcardSynchronizer"

    const-string v1, "is not valid suffix, skip"

    invoke-static {v0, v1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_10
    iget-object v0, p0, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_e
    iget-object v1, p0, Lcom/android/soundrecorder/b1;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/fragment/O;

    iget-object v4, v3, Lcom/android/soundrecorder/c1;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/soundrecorder/fragment/O;->a()V

    goto :goto_11

    :catchall_2
    move-exception p0

    goto :goto_12

    :cond_22
    monitor-exit v0

    goto/16 :goto_0

    :goto_12
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    throw p0
.end method
