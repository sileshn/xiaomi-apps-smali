.class public final LC0/n;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LC0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC0/n;->a:I

    iput-object p1, p0, LC0/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/soundrecorder/RecordFileInfo;)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-object v1, LI1/G;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v1, LI1/G;->n:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v1, LI1/G;->m:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v1, LI1/G;->l:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LI1/U;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "file_path"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "records"

    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, LC0/n;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "SoundRecorder:DownloadServiceManager"

    const-string v1, "DownloadServiceWorkThread run!"

    invoke-static {v0, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v0, LY2/m;

    iget-object v0, v0, LY2/m;->j:Ljava/lang/Object;

    monitor-enter v0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v2, Lm1/j;

    if-nez v2, :cond_1

    const-string v2, "SoundRecorder:DownloadServiceManager"

    const-string v3, "service is null before take from deque, wait...."

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :catch_1
    move-exception v2

    goto/16 :goto_4

    :cond_1
    :goto_1
    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v3, v2, LY2/m;->k:Ljava/lang/Object;

    check-cast v3, Lm1/h;

    if-nez v3, :cond_2

    iget-object v3, v2, LY2/m;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingDeque;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm1/h;

    iput-object v3, v2, LY2/m;->k:Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v2, Lm1/j;

    if-nez v2, :cond_3

    const-string v2, "SoundRecorder:DownloadServiceManager"

    const-string v3, "service is null, wait...."

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->j:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V

    :cond_3
    const-string v2, "SoundRecorder:DownloadServiceManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "take from work queue request item: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v4, LY2/m;

    iget-object v4, v4, LY2/m;->k:Ljava/lang/Object;

    check-cast v4, Lm1/h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v3, v2, LY2/m;->k:Ljava/lang/Object;

    check-cast v3, Lm1/h;

    iget v4, v3, Lm1/h;->a:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v2, Lm1/j;

    iget-object v3, v3, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lm1/j;->d0(J)V

    goto :goto_2

    :cond_5
    iget-object v2, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v2, Lm1/j;

    iget-object v3, v3, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v3}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lm1/j;->x(J)V

    goto :goto_2

    :cond_6
    iget-object v2, v3, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->isInCloud()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->k:Ljava/lang/Object;

    check-cast v2, Lm1/h;

    iget-object v2, v2, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LI1/U;->E(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v3, v2, LY2/m;->b:Ljava/lang/Object;

    check-cast v3, Lm1/j;

    iget-object v2, v2, LY2/m;->k:Ljava/lang/Object;

    check-cast v2, Lm1/h;

    iget-object v2, v2, Lm1/h;->b:Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v2}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v4

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iget-object v2, v2, LY2/m;->k:Ljava/lang/Object;

    check-cast v2, Lm1/h;

    iget-boolean v2, v2, Lm1/h;->c:Z

    invoke-interface {v3, v4, v5, v2}, Lm1/j;->U(JZ)V

    :cond_7
    :goto_2
    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iput-object v1, v2, LY2/m;->k:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_3
    :try_start_1
    const-string v2, "SoundRecorder:DownloadServiceManager"

    const-string v3, "mService request exception: "

    invoke-static {v2, v3, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_4
    const-string v3, "SoundRecorder:DownloadServiceManager"

    const-string v4, "mService request exception: "

    invoke-static {v3, v4, v2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v2, v2, Landroid/os/DeadObjectException;

    if-eqz v2, :cond_0

    iget-object v2, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v2, LY2/m;

    iput-object v1, v2, LY2/m;->b:Ljava/lang/Object;

    goto/16 :goto_0

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "_id"

    const-string v2, "file_path"

    const-string v3, "sha1"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "in_local = ?"

    const/4 v9, 0x0

    const-string v5, "records"

    const/4 v10, 0x0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-static {v4}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    move v11, v5

    goto :goto_6

    :cond_9
    move v11, v3

    :goto_6
    if-eqz v4, :cond_a

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_a
    if-eqz v11, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    const-string v7, "in_cloud = ?"

    const/4 v9, 0x0

    const-string v5, "records"

    const/4 v10, 0x0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz v1, :cond_d

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    invoke-static {v1}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_d
    move v11, v3

    :goto_7
    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v11, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    iget-object v7, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast v7, Landroid/database/sqlite/SQLiteDatabase;

    if-nez v6, :cond_13

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v8}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    const/4 v9, 0x0

    const-string v10, "_id="

    const-string v11, "records"

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v2, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v12, "SoundRecorder:RecordDatabaseHelper.MergeRecordsThread"

    invoke-static {v12, v8}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "in_local"

    invoke-virtual {v4, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual {v5}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11, v4, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_12
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v7, v5}, LC0/n;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/soundrecorder/RecordFileInfo;)V

    if-eqz v6, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v11, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_8

    :cond_13
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-static {v7, v5}, LC0/n;->a(Landroid/database/sqlite/SQLiteDatabase;Lcom/android/soundrecorder/RecordFileInfo;)V

    goto/16 :goto_8

    :cond_14
    :goto_9
    return-void

    :pswitch_1
    iget-object p0, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast p0, LO3/a;

    invoke-interface {p0}, LO3/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LC0/n;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, LO0/d;->d(Ljava/io/File;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
