.class public final synthetic Lua/y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/b5;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lua/b5;Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/y4;->a:Lua/b5;

    iput-object p2, p0, Lua/y4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p3, p0, Lua/y4;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lua/y4;->a:Lua/b5;

    iget-object v1, v1, Lua/b5;->a:Lua/ua;

    invoke-virtual {v1}, Lua/ua;->B()V

    iget-object v2, v0, Lua/y4;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    invoke-static {v2}, Lu9/i;->g(Ljava/lang/Object;)V

    iget-object v3, v1, Lua/ua;->S:Ljava/util/HashMap;

    invoke-virtual {v1}, Lua/ua;->b()Lua/r3;

    move-result-object v4

    invoke-virtual {v4}, Lua/r3;->g()V

    invoke-virtual {v1}, Lua/ua;->k0()V

    iget-object v5, v1, Lua/ua;->c:Lua/q;

    invoke-static {v5}, Lua/ua;->T(Lua/ga;)V

    iget-object v4, v0, Lua/y4;->c:Lcom/google/android/gms/measurement/internal/zzaf;

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    iget-wide v9, v4, Lcom/google/android/gms/measurement/internal/zzaf;->c:J

    invoke-virtual {v5}, Lua/c5;->g()V

    invoke-virtual {v5}, Lua/ga;->h()V

    const/4 v6, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v20, 0x0

    :try_start_0
    invoke-virtual {v5}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v21

    const-string v22, "upload_queue"

    const-string v23, "rowId"

    const-string v24, "app_id"

    const-string v25, "measurement_batch"

    const-string v26, "upload_uri"

    const-string v27, "upload_headers"

    const-string v28, "upload_type"

    const-string v29, "retry_count"

    const-string v30, "creation_timestamp"

    const-string v31, "associated_row_id"

    const-string v32, "last_upload_timestamp"

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v23

    const-string v24, "rowId=?"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    const-string v29, "1"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    goto/16 :goto_5

    :cond_0
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu9/i;->g(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v15, v9

    :try_start_2
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move v9, v11

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v6, 0x5

    :try_start_3
    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    const/4 v9, 0x6

    invoke-interface {v13, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v12, 0x7

    :try_start_4
    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    const/16 v12, 0x8

    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    const/16 v12, 0x9

    invoke-interface {v13, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v12, v6

    move-wide/from16 v18, v25

    move-object v6, v0

    move-object/from16 v25, v1

    const/4 v1, 0x1

    move-object/from16 v33, v13

    move v13, v9

    move-object v9, v14

    move-wide/from16 v34, v21

    move-object/from16 v21, v33

    move-wide/from16 v36, v23

    const/16 v24, 0x4

    move-wide/from16 v22, v15

    move-wide/from16 v14, v34

    move-wide/from16 v16, v36

    :try_start_5
    invoke-virtual/range {v5 .. v19}, Lua/q;->H(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lua/va;

    move-result-object v20
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_0
    move-object/from16 v0, v20

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v21, v13

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    const/4 v1, 0x1

    :goto_1
    const/16 v24, 0x4

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v25, v1

    move v1, v12

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move v1, v12

    move-object/from16 v21, v13

    move-wide/from16 v22, v15

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    move-object/from16 v21, v13

    goto :goto_3

    :goto_2
    move-object/from16 v20, v21

    goto/16 :goto_b

    :goto_3
    move-object/from16 v13, v21

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v25, v1

    move/from16 v24, v6

    move-wide/from16 v22, v9

    move v1, v12

    move-object/from16 v13, v20

    :goto_4
    :try_start_6
    iget-object v5, v5, Lua/c5;->a:Lua/z3;

    iget-object v5, v5, Lua/z3;->f:Lua/o2;

    invoke-static {v5}, Lua/z3;->l(Lua/d5;)V

    iget-object v5, v5, Lua/o2;->f:Lua/m2;

    const-string v6, "Error to querying MeasurementBatch from upload_queue. rowId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v5, v9, v6, v0}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    if-eqz v13, :cond_1

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto :goto_0

    :goto_6
    if-nez v0, :cond_2

    invoke-virtual/range {v25 .. v25}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->i:Lua/m2;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    invoke-virtual {v0, v2, v3, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    iget-object v0, v0, Lua/va;->c:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzaf;->b:I

    if-ne v5, v1, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v6, v25

    iget-object v0, v6, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lua/q;->n(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v4, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    invoke-virtual {v0, v2, v4, v3}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v22, v3

    if-lez v0, :cond_8

    iget-object v0, v6, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-object v3, v0, Lua/c5;->a:Lua/z3;

    invoke-virtual {v0}, Lua/c5;->g()V

    invoke-virtual {v0}, Lua/ga;->h()V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "upload_type"

    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v3, Lua/z3;->k:Lda/b;

    iget-object v3, v3, Lua/z3;->f:Lua/o2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v7, "creation_timestamp"

    invoke-virtual {v5, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_7
    invoke-virtual {v0}, Lua/q;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "upload_queue"

    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1, v5, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v0, v7

    if-eqz v0, :cond_4

    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v0, v3, Lua/o2;->i:Lua/m2;

    const-string v1, "Google Signal pending batch not updated. appId, rowId"

    invoke-virtual {v0, v2, v1, v4}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_8

    :cond_4
    :goto_7
    invoke-virtual {v6}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    invoke-virtual {v0, v2, v3, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lua/ua;->t(Ljava/lang/String;)V

    goto :goto_a

    :goto_8
    invoke-static {v3}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v3, Lua/o2;->f:Lua/m2;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    invoke-virtual {v1, v4, v2, v3, v0}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :cond_5
    move-object/from16 v6, v25

    const/4 v9, 0x3

    if-ne v5, v9, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua/ta;

    if-nez v5, :cond_6

    new-instance v5, Lua/ta;

    invoke-direct {v5, v6}, Lua/ta;-><init>(Lua/ua;)V

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_6
    iget v3, v5, Lua/ta;->b:I

    add-int/2addr v3, v1

    iput v3, v5, Lua/ta;->b:I

    invoke-virtual {v5}, Lua/ta;->a()J

    move-result-wide v7

    iput-wide v7, v5, Lua/ta;->c:J

    :goto_9
    invoke-virtual {v6}, Lua/ua;->e()Lda/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v5, Lua/ta;->c:J

    sub-long/2addr v9, v7

    invoke-virtual {v6}, Lua/ua;->a()Lua/o2;

    move-result-object v1

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-wide/16 v7, 0x3e8

    div-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    invoke-virtual {v1, v5, v2, v0, v3}, Lua/m2;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v6, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    iget-wide v3, v4, Lcom/google/android/gms/measurement/internal/zzaf;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua/q;->s(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lua/ua;->a()Lua/o2;

    move-result-object v0

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    invoke-virtual {v0, v2, v3, v1}, Lua/m2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    :goto_a
    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v20, v13

    :goto_b
    if-eqz v20, :cond_9

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0
.end method
