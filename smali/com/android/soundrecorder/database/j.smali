.class public final Lcom/android/soundrecorder/database/j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/soundrecorder/database/j;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "audio_recognize"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "SoundRecorder:RecordDatabaseHelper"

    iget v0, v1, Lcom/android/soundrecorder/database/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    :try_start_0
    const-string v0, "revertDisplayName2Remark start"

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "_id"

    const-string v8, "file_path"

    const-string v9, "file_name"

    const-string v10, "file_id"

    const-string v11, "rec_desc"

    const-string v12, "in_cloud"

    const-string v13, "remark"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v16

    iget-object v14, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v15, "records"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-static {v1}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getRemark()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LI1/U;->a:Z

    const-string v2, "update db ver 14, revertDisplayName2Remark\uff1a android S can\'t rename external file without permission"

    invoke-static {v6, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "revertDisplayName2Remark done"

    invoke-static {v6, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v1

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    const-string v2, "no records need to revertDisplayName2Remark"

    invoke-static {v6, v2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/android/soundrecorder/d1;->k(Landroid/content/Context;)Lcom/android/soundrecorder/d1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/soundrecorder/d1;->n()V

    const-string v0, "SoundRecorder:RecordDataFlow"

    const-string v2, "database upgraded done"

    invoke-static {v0, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-static {v4}, Lcom/android/soundrecorder/SoundRecorderSettings;->K0(Z)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v5

    :goto_2
    :try_start_2
    const-string v2, "revertDisplayName2Remark error, "

    invoke-static {v6, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_1

    :goto_3
    return-object v5

    :goto_4
    if-eqz v5, :cond_4

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {v4}, Lcom/android/soundrecorder/SoundRecorderSettings;->K0(Z)V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    const-string v7, "content"

    const-string v8, "sha1"

    iget-object v9, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "begin move records from AudioRecognizeTable to RecognizedTextTable"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    const-string v0, "select distinct sha1,record_file_id from audio_recognize"

    invoke-static {v9, v0}, Lcom/android/soundrecorder/database/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v11, :cond_6

    :try_start_4
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    new-instance v0, Lcom/android/soundrecorder/database/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v11, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/android/soundrecorder/database/l;->a:Ljava/lang/String;

    const-string v12, "record_file_id"

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    iput v12, v0, Lcom/android/soundrecorder/database/l;->b:I

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v0, :cond_5

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, v11

    goto/16 :goto_e

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_5
    if-eqz v11, :cond_7

    :goto_6
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object v11, v5

    :goto_7
    :try_start_5
    const-string v12, ""

    invoke-static {v6, v12, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_7
    :goto_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/android/soundrecorder/database/l;

    iget-object v0, v11, Lcom/android/soundrecorder/database/l;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v16, "sha1=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    :try_start_6
    iget-object v13, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v14, "audio_recognize"

    const-string v18, "begin_time"

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-eqz v13, :cond_9

    :try_start_7
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v13, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v13, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v0, :cond_8

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v14, v0

    :try_start_8
    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v13, v0

    :try_start_9
    invoke-virtual {v14, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v14

    :catch_4
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_b
    if-eqz v13, :cond_a

    invoke-interface {v13}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_d

    :goto_c
    const-string v13, "getRecordsWithSameSha1 error, "

    invoke-static {v6, v13, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_d
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, Lcom/android/soundrecorder/database/l;->a:Ljava/lang/String;

    iget v13, v11, Lcom/android/soundrecorder/database/l;->b:I

    invoke-static {v0}, Lcom/android/soundrecorder/ai/airecorder/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LB/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "local_db_id"

    invoke-virtual {v0, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "in_local"

    invoke-virtual {v0, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "in_cloud"

    invoke-virtual {v0, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "modify_type"

    invoke-virtual {v0, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "sync_dirty"

    invoke-virtual {v0, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "recognize_type"

    invoke-virtual {v0, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v12, "recognize_text"

    invoke-virtual {v9, v12, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v0, v11, Lcom/android/soundrecorder/database/l;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "sha1=?"

    invoke-virtual {v9, v2, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "delete records of sha1:"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",count:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v9, v2, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "complete move"

    invoke-static {v6, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :goto_e
    if-eqz v5, :cond_c

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_c
    throw v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    iget-object v0, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v2, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const-string v2, "delete AudioRecognize from audio_recognize table, count: "

    invoke-static {v1, v2, v6}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_recognize_queue"

    invoke-virtual {v0, v1, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v1, "delete AudioRecognize from audio_recognize_queue table, count: "

    invoke-static {v0, v1, v6}, LB/c;->C(ILjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    const-string v0, "file_name"

    const-string v2, "file_path"

    const-string v7, "_id"

    :try_start_a
    const-string v8, "construct call records start"

    invoke-static {v6, v8}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v2, v0}, [Ljava/lang/String;

    move-result-object v11

    const-string v12, "rec_type=?"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v10, "records"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-eqz v8, :cond_11

    :try_start_b
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_11

    :goto_f
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LI1/H;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-interface {v8, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LI1/H;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v5, v8

    goto :goto_16

    :catch_5
    move-exception v0

    goto :goto_14

    :cond_d
    :goto_10
    if-eqz v9, :cond_e

    array-length v10, v9

    if-lez v10, :cond_e

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v8, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    array-length v12, v9

    move v13, v4

    :goto_11
    if-ge v13, v12, :cond_f

    aget-object v14, v9, v13

    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "record_id"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "number"

    invoke-virtual {v15, v4, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "call_records"

    invoke-virtual {v4, v5, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/2addr v13, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_11

    :cond_e
    const-string v4, "get numbers is empty"

    invoke-static {v6, v4}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-nez v4, :cond_10

    const-string v0, "construct call records done"

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_10
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_11
    const-string v0, "call records is empty"

    invoke-static {v6, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_12
    if-eqz v8, :cond_12

    :goto_13
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_12
    const/4 v1, 0x0

    goto :goto_15

    :catchall_7
    move-exception v0

    const/4 v5, 0x0

    goto :goto_16

    :catch_6
    move-exception v0

    const/4 v8, 0x0

    :goto_14
    :try_start_c
    const-string v1, "ConstructCallRecordsTask error"

    invoke-static {v6, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v8, :cond_12

    goto :goto_13

    :goto_15
    return-object v1

    :goto_16
    if-eqz v5, :cond_13

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_13
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/database/j;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPreExecute()V
    .locals 1

    iget v0, p0, Lcom/android/soundrecorder/database/j;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    const-string p0, "SoundRecorder:RecordDataFlow"

    const-string v0, "revertDisplayName2Remark upgrading database...."

    invoke-static {p0, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/soundrecorder/SoundRecorderSettings;->K0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
