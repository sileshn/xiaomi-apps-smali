.class public final Lcom/android/soundrecorder/Z0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/d1;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/soundrecorder/Z0;->a:I

    .line 4
    iput-object p1, p0, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/android/soundrecorder/Z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bumptech/glide/manager/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/soundrecorder/Z0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/soundrecorder/Z0;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget v0, v1, Lcom/android/soundrecorder/Z0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/a;

    const-string v2, "SoundRecorder:MyTapShareSendCallback"

    const-string v10, "recordFileInfoList is empty"

    if-nez v0, :cond_0

    const-string v0, "cancelSend, fragmentRef is empty"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LV5/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, -0x64

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LV5/c;-><init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0}, Ld1/a;->V()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v5, LN1/d;

    invoke-direct {v5, v4}, LN1/d;-><init>(I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "originShareSize: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", mRecordFileInfoList.size: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v0, v4, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LF2/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, LF2/b;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cancelSend, file is all in cloud but not in local"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LV5/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, -0x66

    const-string v9, "file is all in cloud but not in local"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LV5/c;-><init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v0, v12}, LI1/U;->b0(Landroid/content/Context;Ljava/util/ArrayList;)LH1/a;

    move-result-object v13

    iget-object v0, v13, LH1/a;->d:Ljava/io/Serializable;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v0, LV5/c;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, LV5/c;-><init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_0
    const-string v0, "cancelSend, file is not exist or prepareShareFiles failed"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LV5/c;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, -0x67

    const-string v9, "file is not exist or prepareShareFiles failed"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LV5/c;-><init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    :goto_1
    const-string v0, "cancelSend, recordFileInfoList is empty"

    invoke-static {v2, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LV5/c;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, -0x65

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LV5/c;-><init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V

    :goto_2
    iget-object v4, v0, LV5/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "cancelSend called!"

    const-string v6, "TapShareDataHandler"

    if-eqz v4, :cond_7

    iget-object v1, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/manager/g;

    iget v0, v0, LV5/c;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LM2/a;

    invoke-direct {v2, v1, v0, v4, v3}, LM2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v0, v1, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    :try_start_0
    new-instance v4, Lio/reactivex/rxjava3/internal/operators/observable/u;

    const/16 v7, 0xd

    invoke-direct {v4, v7}, Lio/reactivex/rxjava3/internal/operators/observable/u;-><init>(I)V

    iget-object v7, v0, LV5/c;->c:Ljava/lang/Object;

    check-cast v7, LH1/a;

    iget-object v8, v0, LV5/c;->a:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v4, v7, v8}, Lio/reactivex/rxjava3/internal/operators/observable/u;->a(Lio/reactivex/rxjava3/internal/operators/observable/u;LH1/a;Ljava/util/ArrayList;)Lcom/miui/mishare/tapshare/TapShareSendBean;

    move-result-object v4

    iget-object v7, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v7, Lcom/bumptech/glide/manager/g;

    iget-object v0, v0, LV5/c;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v7, v0, v4}, Lcom/bumptech/glide/manager/g;->z(Ljava/util/ArrayList;Lcom/miui/mishare/tapshare/TapShareSendBean;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v1, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/manager/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/datepicker/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LM2/a;

    const/16 v5, -0x68

    const-string v6, "createTapShareSendBean json build error"

    invoke-direct {v4, v1, v5, v6, v3}, LM2/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/material/datepicker/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "cancelSend, createTapShareSendBean json build error"

    invoke-static {v2, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/soundrecorder/d1;

    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SoundRecorder:RecordsDBHelper"

    const-string v8, "SoundRecorder:RecordDataFlow"

    const-string v0, "add file to database syncFileListWithDB ----- start"

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    const-string v9, "SoundRecorder:SdcardSynchronizer"

    if-eqz v0, :cond_8

    const-string v0, "skip syncFileListWithDB mIsCanceled: false, or thread is interrupted"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object/from16 v26, v9

    goto/16 :goto_25

    :cond_a
    invoke-static {}, Lcom/android/soundrecorder/SoundRecorderSettings;->a0()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "recorder is doing cloud sync"

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    :try_start_1
    const-string v16, "file_path != \'\'"

    sget-object v14, Lv5/i;->a:Landroid/net/Uri;

    const-string v18, "create_time"

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v13, :cond_c

    :try_start_2
    invoke-interface {v13}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_c

    :goto_4
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v10, v13

    goto/16 :goto_24

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_c
    if-eqz v13, :cond_d

    :goto_5
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_7

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_24

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    :goto_6
    :try_start_3
    const-string v14, "getRecordFiles"

    invoke-static {v7, v14, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v13, :cond_d

    goto :goto_5

    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "localFileRecordsInfo size => "

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", dbRecordsInfoWithPathMap size => "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", dbRecordsInfoWithSha1Map size => "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-wide v13, v3, Lcom/android/soundrecorder/d1;->k:J

    iget-object v0, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-static {}, LW1/a;->g()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LW1/a;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "rec_type"

    const-string v4, "create_time"

    const-string v5, "file_path"

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v2, v4

    move-object/from16 v22, v7

    move-object/from16 v18, v11

    move-object/from16 v25, v12

    move-object v6, v15

    move-object v15, v8

    goto/16 :goto_1a

    :cond_f
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v17

    const-wide/16 v20, 0x0

    cmp-long v0, v17, v20

    if-lez v0, :cond_10

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v17, v6

    move-object/from16 v22, v7

    move-object/from16 v26, v9

    move-object/from16 v18, v11

    move-object/from16 v25, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object v6, v15

    move-object v15, v8

    goto/16 :goto_19

    :cond_11
    iget-object v0, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v17, v6

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v6

    if-nez v6, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getDocument is null, continue info  => "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v17

    :goto_9
    const/4 v4, 0x2

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v0, :cond_15

    invoke-static {v6}, LI1/h;->b(LQ/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/android/soundrecorder/RecordFileInfo;

    if-nez v18, :cond_13

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v13

    sget-object v13, LI1/i;->a:Landroid/net/Uri;

    invoke-static {v13, v0}, LI1/i;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/soundrecorder/RecordFileInfo;

    move-object/from16 v31, v13

    move-object v13, v0

    move-object/from16 v0, v31

    goto :goto_a

    :cond_13
    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v18

    :goto_a
    move-object/from16 v18, v0

    if-eqz v0, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v21, v14

    const-string v14, "file exist but path format change, new path format: "

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", old path format: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_14
    move-object/from16 v21, v14

    :goto_b
    move-object/from16 v0, v18

    goto :goto_c

    :cond_15
    move-object/from16 v20, v13

    move-object/from16 v21, v14

    :goto_c
    const-string v13, "app_type_time"

    const-string v14, "app_type"

    const-string v1, "in_local"

    move-object/from16 v22, v7

    const-string v7, "sync_dirty"

    move-object/from16 v18, v11

    const-string v11, "duration"

    move-object/from16 v23, v15

    const-string v15, "file_size"

    move-object/from16 v24, v13

    const-string v13, "db_sync_time"

    if-nez v0, :cond_29

    const-string v0, "dbRecordsInfoWithPathMap or dbFileInfo is null ... "

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v25

    :try_start_4
    iget-object v0, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v27, v14

    :try_start_5
    invoke-virtual {v6}, LQ/a;->f()Landroid/net/Uri;

    move-result-object v14

    invoke-static {v0, v14}, Lv5/k;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    move-object/from16 v27, v14

    :goto_d
    const-string v14, "Exception when get upload file info"

    invoke-static {v9, v14, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v28

    cmp-long v14, v28, v25

    if-eqz v14, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "the file is in recording:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v6, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v22

    move-object/from16 v15, v23

    goto/16 :goto_9

    :cond_16
    if-eqz v0, :cond_28

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/soundrecorder/RecordFileInfo;

    move-object/from16 v25, v12

    const-string v12, "file_name"

    if-nez v14, :cond_18

    invoke-static {v2}, Lcom/android/soundrecorder/d1;->p(Lcom/android/soundrecorder/RecordFileInfo;)V

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v26, v9

    const-string v9, "add new file to db:"

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", duration => "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v9

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v15

    iget-wide v14, v3, Lcom/android/soundrecorder/d1;->k:J

    move-object/from16 v28, v3

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v29, v0

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "addRecord file path: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", file create time: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v11

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "cloud_sync_time"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "in_cloud"

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v10, v30

    invoke-virtual {v3, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "sha1"

    move-object/from16 v1, v29

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, v27

    invoke-virtual {v3, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v11, v24

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v0}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v15, v23

    invoke-virtual {v15, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v2, Lcom/android/soundrecorder/database/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/soundrecorder/database/d;-><init>(I)V

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_17
    move-object v9, v15

    move-object/from16 v12, v26

    const/4 v3, 0x2

    move-object v15, v8

    goto/16 :goto_15

    :cond_18
    move-object/from16 v28, v3

    move-object/from16 v26, v9

    move-object v10, v11

    move-object v9, v15

    move-object/from16 v15, v23

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "update new file to db ---- different path, same file:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", local path => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v0

    invoke-virtual {v0}, LQ/a;->c()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file not exist:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/soundrecorder/RecordFileInfo;->setDuration(I)V

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/android/soundrecorder/RecordFileInfo;->setDbId(J)V

    invoke-static {v2}, Lcom/android/soundrecorder/d1;->p(Lcom/android/soundrecorder/RecordFileInfo;)V

    iget-wide v0, v3, Lcom/android/soundrecorder/d1;->k:J

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LQ/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v5

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {v11, v5, v7}, LI1/U;->q(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "rec_desc"

    invoke-virtual {v4, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x2e

    invoke-virtual {v7, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_19

    const/4 v12, 0x0

    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_19
    if-nez v5, :cond_1c

    sget-object v5, LI1/H;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v7, ""

    :cond_1a
    move-object/from16 v28, v3

    move-object/from16 v24, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v15

    :cond_1b
    :goto_f
    const/4 v3, 0x2

    goto/16 :goto_13

    :cond_1c
    const/4 v11, 0x1

    if-ne v5, v11, :cond_21

    invoke-static {v7}, LI1/H;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    :goto_10
    array-length v12, v5

    if-ge v11, v12, :cond_20

    aget-object v12, v5, v11

    move-object/from16 v28, v3

    const/16 v3, 0x28

    invoke-virtual {v12, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    aget-object v12, v5, v11

    move-object/from16 v24, v8

    const/16 v8, 0x29

    invoke-virtual {v12, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-lez v3, :cond_1f

    if-le v8, v3, :cond_1f

    aget-object v12, v5, v11

    move-object/from16 v27, v15

    const/4 v15, 0x0

    invoke-virtual {v12, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    aget-object v15, v5, v11

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v15, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const/16 v8, 0x70

    const/16 v15, 0x2c

    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    const/16 v15, 0x73

    move-object/from16 v29, v9

    const/16 v9, 0x2a

    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1e

    aput-object v12, v5, v11

    :cond_1d
    :goto_11
    const/4 v3, 0x1

    goto :goto_12

    :cond_1e
    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    aget-object v9, v5, v11

    invoke-virtual {v9, v3, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v11

    goto :goto_11

    :cond_1f
    move-object/from16 v29, v9

    move-object/from16 v27, v15

    goto :goto_11

    :goto_12
    add-int/2addr v11, v3

    move-object/from16 v8, v24

    move-object/from16 v15, v27

    move-object/from16 v3, v28

    move-object/from16 v9, v29

    goto :goto_10

    :cond_20
    move-object/from16 v28, v3

    move-object/from16 v24, v8

    move-object/from16 v29, v9

    move-object/from16 v27, v15

    const/4 v3, 0x1

    invoke-static {v7, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_21
    move-object/from16 v28, v3

    move-object/from16 v24, v8

    move-object/from16 v29, v9

    move v3, v11

    move-object/from16 v27, v15

    const/4 v8, 0x3

    if-ne v5, v8, :cond_22

    sget-object v5, LI1/H;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x20

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_1b

    add-int/2addr v8, v3

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_22
    const/4 v3, 0x2

    if-ne v5, v3, :cond_23

    sget-object v5, LI1/H;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_23

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    :cond_23
    :goto_13
    const-string v5, "remark"

    invoke-virtual {v4, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "remark_time"

    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v5

    if-lez v5, :cond_24

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v0

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v7

    cmp-long v0, v0, v7

    if-eqz v0, :cond_25

    invoke-virtual {v6}, LQ/a;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v8, v29

    invoke-virtual {v4, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    sget-object v0, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v9, v27

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v4, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, LQ/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v14}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v0

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v1

    if-ne v0, v1, :cond_26

    const-string v0, "add rename operation from outside of app"

    move-object/from16 v12, v26

    invoke-static {v12, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v9, v14, v1}, Lcom/android/soundrecorder/database/t;->d(Landroid/content/ContentResolver;Lcom/android/soundrecorder/RecordFileInfo;I)V

    :goto_14
    move-object/from16 v15, v24

    goto :goto_15

    :cond_26
    move-object/from16 v12, v26

    goto :goto_14

    :cond_27
    move-object/from16 v28, v3

    move-object/from16 v24, v8

    move-object v9, v15

    move-object/from16 v12, v26

    const/4 v3, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentFile is a copy. name => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v24

    invoke-static {v15, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_28
    move-object/from16 v28, v3

    move-object v15, v8

    move-object/from16 v25, v12

    const/4 v3, 0x2

    move-object v12, v9

    move-object/from16 v9, v23

    :goto_15
    move-object v6, v9

    move-object/from16 v26, v12

    move-object/from16 v3, v28

    goto/16 :goto_18

    :cond_29
    move-object/from16 v28, v3

    move-object v10, v11

    move-object/from16 v25, v12

    move-object v6, v14

    move-object/from16 v11, v24

    const/4 v3, 0x2

    move-object v12, v9

    move-object/from16 v9, v23

    move-object/from16 v31, v15

    move-object v15, v8

    move-object/from16 v8, v31

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v3, "update db file:"

    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", db file createTime: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v23, v4

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", type: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", db file appType: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", appType: "

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/soundrecorder/d1;->p(Lcom/android/soundrecorder/RecordFileInfo;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setDuration(I)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/soundrecorder/RecordFileInfo;->setFilePath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v3

    if-eqz v3, :cond_2b

    move-object/from16 v3, v28

    iget-object v4, v3, LW1/a;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, LQ/a;->i()J

    move-result-wide v26

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v28

    cmp-long v14, v26, v28

    if-eqz v14, :cond_2a

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v26, v12

    const-string v12, "update db file createTime: "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v27, v9

    move-object/from16 v30, v10

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", old createTime => "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LQ/a;->i()J

    move-result-wide v9

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v9

    invoke-static {v4, v9, v10}, LI1/h;->f(LQ/a;J)V

    goto :goto_16

    :cond_2a
    move-object/from16 v27, v9

    move-object/from16 v30, v10

    move-object/from16 v26, v12

    goto :goto_16

    :cond_2b
    move-object/from16 v27, v9

    move-object/from16 v30, v10

    move-object/from16 v26, v12

    move-object/from16 v3, v28

    :goto_16
    iget-wide v9, v3, Lcom/android/soundrecorder/d1;->k:J

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v12

    if-nez v12, :cond_2c

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_2d

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v8

    if-nez v8, :cond_2e

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v8

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v9

    if-eq v8, v9, :cond_2e

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2e
    invoke-virtual {v4}, Landroid/content/ContentValues;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v30

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_2f
    sget-boolean v5, LI1/U;->a:Z

    :goto_17
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->isInLocal()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_30

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_30
    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, v23

    invoke-virtual {v4, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, Landroid/content/ContentValues;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v6, v27

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v4, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_18

    :cond_31
    move-object/from16 v6, v27

    :goto_18
    move-object/from16 v1, p0

    move-object v8, v15

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    move-object/from16 v7, v22

    move-object/from16 v12, v25

    move-object/from16 v9, v26

    const/4 v4, 0x2

    move-object v15, v6

    move-object/from16 v6, v17

    goto/16 :goto_8

    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "info is not valid, continue info  => "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :goto_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashMap;->clear()V

    sget-boolean v0, LI1/U;->a:Z

    iget-wide v0, v3, Lcom/android/soundrecorder/d1;->k:J

    const-string v16, "db_sync_time<? AND in_cloud=? AND in_local=?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v4, v7}, [Ljava/lang/String;

    move-result-object v17

    filled-new-array {v5, v10, v2}, [Ljava/lang/String;

    move-result-object v0

    :try_start_6
    sget-object v14, Lv5/i;->a:Landroid/net/Uri;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    const/16 v18, 0x0

    move-object v13, v6

    move-object v4, v6

    move-object v1, v15

    move-object v15, v0

    :try_start_7
    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    if-eqz v6, :cond_33

    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1b
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "syncFileListWithDB, delete record in db, filepath: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type = "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createTime: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v7, v22

    :try_start_9
    invoke-static {v7, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_32

    goto :goto_1f

    :cond_32
    move-object/from16 v22, v7

    goto :goto_1b

    :catchall_2
    move-exception v0

    :goto_1c
    move-object v2, v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    move-object/from16 v7, v22

    goto :goto_1c

    :cond_33
    move-object/from16 v7, v22

    goto :goto_1f

    :goto_1d
    :try_start_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_1e

    :catchall_4
    move-exception v0

    move-object v5, v0

    :try_start_b
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v2

    :catch_5
    move-exception v0

    goto :goto_21

    :goto_1f
    if-eqz v6, :cond_34

    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_22

    :catch_6
    move-exception v0

    :goto_20
    move-object/from16 v7, v22

    goto :goto_21

    :catch_7
    move-exception v0

    move-object v4, v6

    move-object v1, v15

    goto :goto_20

    :goto_21
    const-string v2, "getLocalSyncedFiles"

    invoke-static {v7, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_22
    iget-wide v2, v3, Lcom/android/soundrecorder/d1;->k:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lv5/i;->a:Landroid/net/Uri;

    invoke-static {v5}, LG1/f;->f(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "db_sync_time<? AND in_cloud=? AND in_local=?"

    invoke-virtual {v4, v5, v6, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delete local db file record count:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", sdcardSyncTime: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_35

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delete records in db, delete count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    const-string v0, "add file to database syncFileListWithDB ----- end"

    invoke-static {v1, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_23
    move-object/from16 v1, p0

    goto :goto_26

    :goto_24
    if-eqz v10, :cond_36

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_36
    throw v0

    :goto_25
    const-string v0, "skip syncFileListWithDB localFileRecordsInfo is null or empty"

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :goto_26
    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/d1;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/soundrecorder/d1;->l:Z

    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/d1;

    iget-boolean v0, v0, Lcom/android/soundrecorder/d1;->l:Z

    invoke-static {v0}, Lcom/android/soundrecorder/SoundRecorderSettings;->M0(Z)V

    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/d1;

    iget-object v2, v0, Lcom/android/soundrecorder/d1;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, Lcom/android/soundrecorder/Z0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/d1;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/soundrecorder/d1;->j:Lcom/android/soundrecorder/Z0;

    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const-string v0, "SoundRecorder:SdcardSynchronizer"

    const-string v1, "scanning thread end"

    invoke-static {v0, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
