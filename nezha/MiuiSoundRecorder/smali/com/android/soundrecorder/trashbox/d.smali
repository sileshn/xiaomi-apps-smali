.class public final Lcom/android/soundrecorder/trashbox/d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/android/soundrecorder/fragment/B;

.field public final c:Ljava/util/List;

.field public final d:[J

.field public final e:Z

.field public final f:Z

.field public g:Ljava/util/ArrayList;

.field public final synthetic h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;


# direct methods
.method public constructor <init>(Lcom/android/soundrecorder/trashbox/TrashBoxFragment;Ljava/util/List;[JZZ)V
    .locals 1

    iput-object p1, p0, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/android/soundrecorder/trashbox/d;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/android/soundrecorder/trashbox/d;->d:[J

    iput-boolean p4, p0, Lcom/android/soundrecorder/trashbox/d;->e:Z

    iput-boolean p5, p0, Lcom/android/soundrecorder/trashbox/d;->f:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    sget-object v0, Lcom/android/soundrecorder/C0;->a:Lcom/android/soundrecorder/D0;

    invoke-virtual {v0}, Lcom/android/soundrecorder/D0;->h()V

    iget-boolean v0, v1, Lcom/android/soundrecorder/trashbox/d;->e:Z

    const-string v3, "SoundRecorder:TrashBoxFragment"

    if-eqz v0, :cond_0

    const-string v0, "deleteOperation start"

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "recovery Operation start"

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LG1/f;->g(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const-string v4, "records"

    invoke-static {v0, v4}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->g:Ljava/util/ArrayList;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/soundrecorder/RecordFileInfo;

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "trash box Operation has cancelled"

    invoke-static {v3, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_1
    iget-boolean v0, v1, Lcom/android/soundrecorder/trashbox/d;->e:Z

    const-string v10, "_id=?"

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LI1/U;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v0

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "SoundRecorder:LostProtectUtils"

    const-string v13, "deleteBackupLocalRecord delete file: "

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/d;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_2

    :cond_3
    new-instance v14, Ljava/io/File;

    const-string v15, "/"

    invoke-static {v0, v15, v11}, Lcom/xiaomi/accounts/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", delete result: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    const-string v11, "deleteBackupLocalRecord failed, "

    invoke-static {v12, v11, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "operate file record:"

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", path: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object v0, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->m:Landroid/content/ContentResolver;

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v11

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v13, v10, v11}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Lcom/android/soundrecorder/database/e;->c(Ljava/lang/String;)V

    invoke-static {v2, v9}, Lcom/android/soundrecorder/database/t;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lcom/android/soundrecorder/database/t;->J(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v3, v6

    move v7, v8

    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_5
    iget-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-object v11, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->m:Landroid/content/ContentResolver;

    move-object v12, v9

    check-cast v12, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;

    const-string v13, "SoundRecorder:RecordsDBHelper"

    const-string v0, "recoveryTrashBoxFile move failed fileName: "

    const-string v14, "recoveryTrashBoxFile move success fileName: "

    move/from16 v16, v8

    :try_start_1
    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getType()I

    move-result v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8

    if-nez v17, :cond_9

    :try_start_2
    sget-object v15, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v18, v2

    :try_start_3
    new-instance v2, Ljava/io/File;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    move-object/from16 v19, v3

    :try_start_4
    invoke-virtual {v12}, Lcom/android/soundrecorder/trashbox/TrashRecordFileInfo;->getOriginalFilePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_6
    invoke-static {v7, v2}, LI1/U;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v15, v2}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v3, v6

    :try_start_5
    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v6

    invoke-static {v0, v6, v7}, LI1/h;->f(LQ/a;J)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", info createTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", documentFileLastModifiedTime: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LQ/a;->i()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "file_path"

    invoke-virtual {v0, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "file_name"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "create_time"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getCreateTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "rec_type"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "rec_desc"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "db_sync_time"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "sync_dirty"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v6, 0x1

    :try_start_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "in_cloud"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v6, 0x0

    :try_start_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "in_local"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v8, 0x1

    :try_start_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "file_size"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getSize()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "duration"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getDuration()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "sha1"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getSha1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "app_type"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getAppType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "app_type_time"

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getAppTypeTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, Lv5/i;->a:Landroid/net/Uri;

    invoke-virtual {v11, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move v15, v8

    goto/16 :goto_b

    :catch_0
    move-exception v0

    :goto_3
    move v15, v8

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_4
    const/4 v8, 0x1

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    const/4 v6, 0x0

    goto :goto_4

    :catch_3
    move-exception v0

    move v8, v6

    const/4 v6, 0x0

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_6
    move-object v3, v6

    goto :goto_5

    :cond_7
    move-object v3, v6

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-static {v15, v7}, LI1/h;->a(Landroid/content/Context;Ljava/lang/String;)LQ/a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LQ/a;->c()Z

    move-result v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-eqz v2, :cond_8

    move v15, v8

    goto :goto_7

    :cond_8
    move v15, v6

    :goto_7
    xor-int/lit8 v2, v15, 0x1

    :try_start_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    move v8, v2

    goto :goto_a

    :catch_5
    move-exception v0

    move v15, v2

    goto :goto_9

    :catch_6
    move-exception v0

    :goto_8
    move-object/from16 v19, v3

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v3, v6

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_8

    :goto_9
    const-string v2, "recoveryTrashBoxFile  error: "

    invoke-static {v13, v2, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v15

    :goto_a
    move v15, v6

    :goto_b
    if-eqz v8, :cond_a

    sget-object v0, Lcom/android/soundrecorder/database/k;->b:Landroid/net/Uri;

    invoke-virtual {v12}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v10, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const-wide/16 v7, -0x1

    invoke-virtual {v12, v7, v8}, Lcom/android/soundrecorder/RecordFileInfo;->setCloudSyncTime(J)V

    :cond_a
    :goto_c
    if-nez v15, :cond_b

    iget-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/soundrecorder/RecordFileInfo;->getCloudSyncTime()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-ltz v0, :cond_b

    iget-object v0, v1, Lcom/android/soundrecorder/trashbox/d;->d:[J

    array-length v2, v0

    move/from16 v7, v16

    if-ge v7, v2, :cond_c

    const-wide/16 v8, -0x1

    aput-wide v8, v0, v7

    goto :goto_d

    :cond_b
    move/from16 v7, v16

    :cond_c
    :goto_d
    add-int/lit8 v8, v7, 0x1

    move-object v6, v3

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_d
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteOperation end, localFileDeleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundRecorder:TrashBoxFragment"

    invoke-static {v0, p1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/android/soundrecorder/d1;->o:Z

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    iget-boolean v1, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->K:Z

    if-eqz v1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string p1, "REFRESH_AFTER_DELETE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-static {p1}, LZ/b;->a(Landroid/content/Context;)LZ/b;

    move-result-object p1

    invoke-virtual {p1, p0}, LZ/b;->b(Landroid/content/Intent;)V

    goto/16 :goto_6

    :cond_0
    iget-boolean v1, p0, Lcom/android/soundrecorder/trashbox/d;->f:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1, p1}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->G(ILjava/util/ArrayList;Z)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, v0, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->i:Lcom/android/soundrecorder/trashbox/b;

    iget-object v1, p0, Lcom/android/soundrecorder/trashbox/d;->d:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "removeCheckedItems: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:RecordsAdapter"

    invoke-static {v3, v2}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    array-length v2, v1

    if-eqz v2, :cond_b

    iget-object v2, v0, LN1/u;->L:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    array-length v2, v1

    move v4, p1

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_7

    aget-wide v6, v1, v4

    iget-object v8, v0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/soundrecorder/J0;

    iget-object v9, v9, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, LN1/u;->x:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v5, v10

    goto :goto_1

    :cond_3
    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_6

    int-to-long v8, v5

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4

    goto :goto_2

    :cond_4
    long-to-int v8, v6

    invoke-virtual {v0, v8}, LN1/u;->G(I)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "checked Item pos is mouth group: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/high16 v6, -0x80000000

    invoke-virtual {v8, v6}, Lcom/android/soundrecorder/RecordFileInfo;->setType(I)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "checked Item pos is wrong: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, v0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/J0;

    iget-object v3, v2, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    new-instance v4, LN1/d;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LN1/d;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v2, v2, Lcom/android/soundrecorder/J0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_9
    iget-object v1, v0, LN1/u;->L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean p1, v0, LN1/u;->s:Z

    :cond_a
    invoke-virtual {v0}, LN1/u;->N()V

    :cond_b
    :goto_5
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/trashbox/TrashBoxFragment;->R0()V

    iget-boolean v0, p0, Lcom/android/soundrecorder/trashbox/d;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/d;->b:Lcom/android/soundrecorder/fragment/B;

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/q;->I0(ZZ)V

    invoke-static {}, LI1/U;->a0()V

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->h:Lcom/android/soundrecorder/trashbox/TrashBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/d;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d01cd

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a01ce

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f10001b

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a01cd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/view/BaseRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    new-instance v1, LX0/b;

    invoke-direct {v1}, LX0/b;-><init>()V

    iput-object p0, v1, LX0/b;->e:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    new-instance p0, Lmiuix/appcompat/app/k;

    invoke-direct {p0, v0}, Lmiuix/appcompat/app/k;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120477

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/k;->w(I)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/k;->y(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/k;->n()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/k;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/p;->show()V

    :cond_e
    :goto_6
    return-void
.end method

.method public final onPreExecute()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/soundrecorder/d1;->o:Z

    iget-boolean v0, p0, Lcom/android/soundrecorder/trashbox/d;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/soundrecorder/fragment/B;

    invoke-direct {v0}, Lcom/android/soundrecorder/fragment/B;-><init>()V

    iput-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->b:Lcom/android/soundrecorder/fragment/B;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/q;->g:Z

    iget-object v0, v0, Landroidx/fragment/app/q;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/trashbox/d;->b:Lcom/android/soundrecorder/fragment/B;

    iget-object p0, p0, Lcom/android/soundrecorder/trashbox/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/E;

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "SoundRecorder:ProgressDialogFragment"

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/q;->K0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
