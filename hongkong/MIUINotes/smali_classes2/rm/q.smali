.class public final Lrm/q;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lwu/e;)V
    .locals 0

    iput p1, p0, Lrm/q;->c:I

    iput-object p2, p0, Lrm/q;->d:Landroid/content/Context;

    iput p3, p0, Lrm/q;->e:I

    iput-object p4, p0, Lrm/q;->f:Landroid/appwidget/AppWidgetManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lrm/q;

    iget-object v4, p0, Lrm/q;->f:Landroid/appwidget/AppWidgetManager;

    iget-object v2, p0, Lrm/q;->d:Landroid/content/Context;

    iget v1, p0, Lrm/q;->c:I

    iget v3, p0, Lrm/q;->e:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrm/q;-><init>(ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lwu/e;)V

    iput-object p1, v0, Lrm/q;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/q;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/q;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    const/4 v2, 0x1

    iget-object v0, v1, Lrm/q;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/i;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lrm/q;->a:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v6, v1, Lrm/q;->d:Landroid/content/Context;

    iget v7, v1, Lrm/q;->e:I

    const/4 v12, 0x0

    const/4 v0, 0x5

    iget v8, v1, Lrm/q;->c:I

    if-ne v0, v8, :cond_17

    const-string v8, "WidgetProcessDatabaseUtils"

    invoke-static {v6}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const/4 v0, 0x0

    if-nez v9, :cond_2

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    :goto_0
    const/4 v2, -0x1

    goto/16 :goto_12

    :cond_2
    :try_start_0
    const-string v11, "SELECT COUNT(*) FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND isPrivate = 0 AND noteType != \'todo\'"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {v9, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v11, :cond_3

    :try_start_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    goto/16 :goto_10

    :cond_3
    move v13, v0

    :goto_1
    if-eqz v11, :cond_4

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_4
    invoke-static {v9}, Lrm/w;->o(Landroid/database/sqlite/SQLiteDatabase;)Lw3/a;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :try_start_4
    const-string v9, "note.db"

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_5

    move-object v9, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    const/high16 v14, 0x20000000

    invoke-static {v9, v12, v14}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    if-nez v9, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_6
    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    :goto_3
    const/4 v2, -0x1

    goto/16 :goto_d

    :cond_7
    :try_start_5
    const-string v14, "SELECT _id, sync_id, created_date, snippet FROM note WHERE type=0 AND deletion_tag <> 1 AND parent_id <> -4"

    invoke-virtual {v9, v14, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v14, :cond_a

    if-eqz v14, :cond_8

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_8
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    :cond_9
    :goto_4
    const/4 v0, -0x1

    goto :goto_3

    :cond_a
    :try_start_6
    const-string v15, "_id"

    invoke-interface {v14, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v0, "sync_id"

    invoke-interface {v14, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move/from16 v16, v2

    :try_start_7
    const-string v2, "created_date"

    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v12, "snippet"

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const/16 v17, 0x0

    :goto_5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-static {v14, v15}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v18

    invoke-static {v14, v0}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v20

    move-object/from16 v22, v11

    invoke-static {v14, v2}, Lrm/w;->h(Landroid/database/Cursor;I)J

    move-result-wide v10

    if-ltz v12, :cond_b

    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v28, v23

    move/from16 v23, v0

    move-object/from16 v0, v28

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v12, v14

    goto/16 :goto_f

    :catch_0
    move-exception v0

    :goto_6
    move-object/from16 v22, v5

    :goto_7
    move-object/from16 v27, v6

    goto/16 :goto_c

    :cond_b
    move/from16 v23, v0

    const/4 v0, 0x0

    :goto_8
    const-wide/16 v24, 0x0

    cmp-long v26, v18, v24

    if-lez v26, :cond_c

    move/from16 v26, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v5

    :try_start_8
    iget-object v5, v2, Lw3/a;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v27, v6

    :try_start_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_c
    move/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v2, v22

    move-object/from16 v22, v5

    :cond_d
    cmp-long v5, v20, v24

    if-lez v5, :cond_e

    iget-object v5, v2, Lw3/a;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v10, v11, v0}, Lrm/w;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v5, v2, Lw3/a;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    cmp-long v0, v10, v24

    if-lez v0, :cond_10

    iget-object v0, v2, Lw3/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v0, :cond_10

    :goto_9
    move-object v11, v2

    move-object/from16 v5, v22

    move/from16 v0, v23

    move/from16 v2, v26

    move-object/from16 v6, v27

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v17, v17, 0x1

    goto :goto_9

    :cond_11
    move-object/from16 v22, v5

    move-object/from16 v27, v6

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    move/from16 v0, v17

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move/from16 v16, v2

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    :goto_a
    const/4 v12, 0x0

    goto :goto_f

    :catch_4
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    :goto_b
    const/4 v14, 0x0

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v9, 0x0

    goto :goto_a

    :catch_5
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    const/4 v9, 0x0

    goto :goto_b

    :goto_c
    :try_start_a
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "countUnmigratedLegacyNotes error: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v14, :cond_12

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_4

    :goto_d
    if-ne v0, v2, :cond_13

    :goto_e
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_13
    add-int/2addr v0, v13

    goto/16 :goto_0

    :goto_f
    if-eqz v12, :cond_14

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_15
    throw v0

    :catch_6
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    goto :goto_11

    :catchall_4
    move-exception v0

    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_16

    :try_start_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_16
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v0

    :goto_11
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "countWidgetNotes room query error: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteClosable;->close()V

    sget-object v2, Lon/o;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lt6/y;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "cross_process_db"

    invoke-static {v2, v0}, Lon/o;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_12
    if-ne v0, v2, :cond_19

    const-string v0, "WidgetLoadNoteTask"

    const-string v1, "countWidgetNotes unavailable, keep last remote views"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_17
    move/from16 v16, v2

    move-object/from16 v22, v5

    move-object/from16 v27, v6

    const/4 v0, 0x7

    if-ne v0, v8, :cond_18

    if-gez v7, :cond_18

    sget-object v0, Lrm/w;->a:[Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Llo/c;->e(Landroid/content/Context;)Llo/c;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v2, "SELECT * FROM todo WHERE is_finish = 0 AND local_status != 3"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    move v0, v2

    goto :goto_13

    :cond_18
    const v0, 0x7fffffff

    :cond_19
    :goto_13
    if-ltz v7, :cond_1a

    move v11, v7

    goto :goto_14

    :cond_1a
    move v11, v0

    :goto_14
    iget-object v7, v1, Lrm/q;->f:Landroid/appwidget/AppWidgetManager;

    iget v9, v1, Lrm/q;->c:I

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, v27

    invoke-static/range {v6 .. v11}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v5, 0x0

    iput-object v5, v1, Lrm/q;->b:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v1, Lrm/q;->a:I

    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1b
    :goto_15
    return-object v22
.end method
