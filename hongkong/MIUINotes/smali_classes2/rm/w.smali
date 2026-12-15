.class public abstract Lrm/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-string v0, "\\[.*?\\]\\(https://com\\.miui\\.notes/audio/[^)]*\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v21, "mind_content_plain_text"

    const-string/jumbo v22, "thumbnail"

    const-string v1, "_id"

    const-string v2, "parent_id"

    const-string v3, "bg_color_id"

    const-string v4, "has_attachment"

    const-string/jumbo v5, "snippet"

    const-string/jumbo v6, "type"

    const-string/jumbo v7, "widget_id"

    const-string/jumbo v8, "widget_type"

    const-string v9, "created_date"

    const-string v10, "modified_date"

    const-string v11, "alert_date"

    const-string/jumbo v12, "stick_date"

    const-string/jumbo v13, "theme_id"

    const-string v14, "origin_parent_id"

    const-string/jumbo v15, "subject"

    const-string v16, "notes_count"

    const-string v17, "plain_text"

    const-string/jumbo v18, "title"

    const-string v19, "note_content_type"

    const-string v20, "mind_content"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrm/w;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;JI)V
    .locals 6

    const-string v0, ", widgetId="

    const-string v1, "WidgetProcessDatabaseUtils"

    invoke-static {p0, p3}, Lrm/w;->e(Landroid/content/Context;I)V

    const-string/jumbo v2, "syncWidgetIdToAgenticDb: agenticId="

    :try_start_0
    const-string v3, "ai_agentic_db"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "UPDATE documents SET widgetId = ? WHERE id = ?"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncWidgetIdToAgenticDb error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lsf/e;->a:Le9/d;

    const-string p0, "bindAgenticNoteToWidget: agenticId="

    invoke-static {p1, p2, p3, p0, v0}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;JI)Lmh/l;
    .locals 22

    move-wide/from16 v0, p1

    const-string v2, "WidgetProcessDatabaseUtils"

    const-string v3, "buildAgenticNoteEntity error: "

    const-string v4, "<MiMind Prdfix>"

    const-string v5, "buildAgenticNoteEntity: rescued dirty mindmap note by content sniffing, dbNoteType="

    const/4 v6, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v7, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v6

    :cond_0
    move-object/from16 v16, v6

    goto/16 :goto_e

    :cond_1
    :try_start_1
    const-string v8, "SELECT id, title, content, createdAt, updatedAt, isPrivate, noteType FROM documents WHERE id=?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v8, :cond_2

    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    move-object/from16 v16, v6

    move-object/from16 p0, v7

    move-object/from16 v19, v8

    goto/16 :goto_c

    :cond_3
    const/4 v9, 0x1

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string v11, ""

    if-eqz v10, :cond_4

    :try_start_3
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object v6, v8

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    goto/16 :goto_d

    :cond_4
    move-object v10, v11

    :goto_1
    const/4 v12, 0x2

    :try_start_4
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v13, :cond_5

    :try_start_5
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :cond_5
    move-object v12, v11

    :goto_2
    const/4 v13, 0x3

    :try_start_6
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v15, 0x4

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    :try_start_7
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-eqz v15, :cond_6

    const/16 v17, 0x1

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    :goto_3
    const/4 v15, 0x6

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v18, :cond_7

    :try_start_8
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v7, p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v20, v3

    goto/16 :goto_d

    :cond_7
    move-object v15, v11

    :goto_4
    :try_start_9
    new-instance v9, Lmh/l;

    invoke-direct {v9}, Lmh/l;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v19, v8

    :try_start_a
    iget-object v8, v9, Lmh/l;->c:Lmh/n;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    neg-long v3, v0

    :try_start_b
    iput-wide v3, v8, Lmh/n;->a:J

    invoke-virtual {v9, v10}, Lmh/l;->y(Ljava/lang/String;)V

    iget-object v3, v9, Lmh/l;->c:Lmh/n;

    iput-wide v13, v3, Lmh/n;->h:J

    iput-wide v6, v3, Lmh/n;->i:J

    if-eqz v17, :cond_8

    const-wide/16 v6, -0x4

    goto :goto_5

    :cond_8
    const-wide/16 v6, 0x0

    :goto_5
    iput-wide v6, v3, Lmh/n;->b:J

    move/from16 v3, p3

    invoke-virtual {v9, v3}, Lmh/l;->b(I)V

    iget-object v3, v9, Lmh/l;->c:Lmh/n;

    iput-wide v0, v3, Lmh/n;->s:J

    const-string v3, "mindmap"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x7b

    if-eq v6, v7, :cond_b

    goto :goto_9

    :cond_b
    const-string v4, "\"isMap\""

    invoke-virtual {v12, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_9

    :goto_6
    move-object/from16 v7, p0

    :goto_7
    move-object/from16 v6, v19

    goto/16 :goto_f

    :goto_8
    move-object/from16 v7, p0

    move-object/from16 v8, v19

    goto/16 :goto_d

    :goto_9
    if-nez v3, :cond_d

    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    const-string v0, "agentic"

    iget-object v1, v9, Lmh/l;->c:Lmh/n;

    iput-object v0, v1, Lmh/n;->p:Ljava/lang/String;

    iput-object v12, v1, Lmh/n;->k:Ljava/lang/String;

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_d
    :goto_a
    if-nez v3, :cond_e

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", agenticId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "mind"

    iget-object v1, v9, Lmh/l;->c:Lmh/n;

    iput-object v0, v1, Lmh/n;->p:Ljava/lang/String;

    if-eqz v17, :cond_f

    iput-object v11, v1, Lmh/n;->q:Ljava/lang/String;

    iput-object v11, v1, Lmh/n;->k:Ljava/lang/String;

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lmh/l;->c:Lmh/n;

    iput-object v0, v1, Lmh/n;->q:Ljava/lang/String;

    iput-object v11, v1, Lmh/n;->k:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v0, :cond_10

    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v9, v0}, Lmh/l;->y(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_3
    :cond_10
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v19, v8

    goto/16 :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v19, v8

    move-object/from16 v7, p0

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 p0, v7

    move-object/from16 v19, v8

    goto/16 :goto_7

    :catch_6
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    move-object/from16 v19, v8

    goto :goto_d

    :goto_c
    if-eqz v19, :cond_11

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_11
    invoke-virtual/range {p0 .. p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v16

    :catchall_5
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    goto :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 p0, v7

    move-object/from16 v8, v16

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v16, v6

    move-object v7, v6

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 v7, v16

    move-object v8, v7

    :goto_d
    :try_start_d
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v20

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v8, :cond_12

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_13
    :goto_e
    return-object v16

    :goto_f
    if-eqz v6, :cond_14

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_15
    throw v0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)[Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v10, 0x3

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/4 v13, 0x4

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-ne v13, v3, :cond_0

    move v13, v3

    goto :goto_0

    :cond_0
    move v13, v2

    :goto_0
    const/4 v14, 0x5

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x6

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    const/4 v10, 0x7

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v2

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    const/16 v2, 0xb

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "mindmap"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_3

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v21

    if-nez v21, :cond_2

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v21, 0x1

    :goto_3
    if-eqz v21, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    const-string v10, "agentic"

    :goto_4
    const-string v22, ""

    if-eqz v21, :cond_7

    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v5, v6}, Lrm/w;->m(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object/from16 v0, v20

    :goto_5
    move-object v2, v0

    move-object/from16 v19, v4

    move-object/from16 v25, v7

    move-object/from16 v0, v22

    move-object v7, v0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    goto/16 :goto_13

    :cond_7
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-nez v23, :cond_8

    invoke-static/range {v19 .. v19}, Lrm/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_11

    invoke-static {v0, v5, v6}, Lrm/w;->m(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrm/w;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_11

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x1000

    if-le v3, v2, :cond_a

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_7
    if-ge v3, v2, :cond_10

    move/from16 v24, v1

    const-string v1, "!["

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_d

    if-lt v1, v2, :cond_b

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x2

    const-string v3, "]("

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_d

    if-lt v1, v2, :cond_c

    goto :goto_8

    :cond_c
    add-int/lit8 v1, v1, 0x2

    move/from16 p0, v2

    const/16 v3, 0x29

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_e

    :cond_d
    :goto_8
    const/4 v3, 0x0

    goto :goto_a

    :cond_e
    if-le v2, v1, :cond_f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    move-object v3, v1

    goto :goto_a

    :cond_f
    add-int/lit8 v3, v2, 0x1

    move/from16 v2, p0

    move/from16 v1, v24

    goto :goto_7

    :cond_10
    :goto_9
    move/from16 v24, v1

    goto :goto_8

    :goto_a
    move-object/from16 v0, v19

    const/16 v17, 0x0

    goto :goto_b

    :cond_11
    move/from16 v24, v1

    const/16 v17, 0x0

    move-object/from16 v0, v19

    :goto_b
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move-object/from16 v19, v4

    move-object/from16 v25, v7

    goto :goto_e

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://com.miui.notes/image/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_18

    add-int/lit8 v2, v2, 0x1d

    move v3, v2

    move-object/from16 v19, v4

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_15

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v25, v7

    const/16 v7, 0x3f

    if-eq v4, v7, :cond_16

    const/16 v7, 0x23

    if-eq v4, v7, :cond_16

    const/16 v7, 0x29

    if-eq v4, v7, :cond_16

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v25

    goto :goto_c

    :cond_15
    move-object/from16 v25, v7

    :cond_16
    :goto_d
    if-le v3, v2, :cond_17

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :cond_18
    move-object/from16 v19, v4

    move-object/from16 v25, v7

    :goto_f
    if-nez v24, :cond_1a

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v3, v17

    goto :goto_11

    :cond_1a
    :goto_10
    const/4 v3, 0x1

    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_1b

    const-string v4, "<sound fileid=\"0000000000000000000000000000000000000000.mp3\" />"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "<img fileid=\""

    const-string v7, "\" />"

    invoke-static {v4, v1, v7, v2}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v0, v22

    :goto_12
    move-object/from16 v24, v1

    move-object v7, v2

    move-object/from16 v2, v20

    :goto_13
    if-eqz v15, :cond_1f

    move/from16 v17, v15

    :cond_1f
    if-eqz v15, :cond_20

    const/16 v16, 0x3

    goto :goto_14

    :cond_20
    const/4 v1, -0x1

    move/from16 v16, v1

    :goto_14
    neg-long v14, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-wide v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v17, 0x0

    move v9, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v9, :cond_21

    goto :goto_15

    :cond_21
    move-wide/from16 v15, v17

    :goto_15
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v25, :cond_22

    move-object/from16 v20, v25

    goto :goto_16

    :cond_22
    move-object/from16 v20, v22

    :goto_16
    if-eqz v21, :cond_23

    move-object/from16 v22, v2

    goto :goto_17

    :cond_23
    const/16 v22, 0x0

    :goto_17
    const/16 v23, 0x0

    const-string v17, ""

    move-object/from16 v5, v19

    move-object v11, v8

    move-object/from16 v8, v19

    move-object/from16 v15, v19

    move-object/from16 v18, v19

    move-object v6, v3

    move-object/from16 v21, v10

    move-object v10, v14

    move-object v3, v1

    move-object v14, v9

    move-object v9, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v0

    filled-new-array/range {v3 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1b

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2e

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-ge v6, v3, :cond_2e

    const/16 v6, 0xa

    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    if-ltz v7, :cond_1

    if-ge v7, v1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    invoke-static {v5, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    const/16 v12, 0x2e

    const/16 v13, 0x2b

    const/16 v14, 0x23

    const/16 v15, 0x3e

    const/16 v9, 0x5f

    const/16 v4, 0x2d

    const/16 v3, 0x2a

    const/16 v6, 0x60

    if-lt v8, v7, :cond_3

    :cond_2
    :goto_2
    move v8, v7

    goto/16 :goto_a

    :cond_3
    add-int/lit8 v10, v8, 0x3

    if-gt v10, v7, :cond_4

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_4

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_4

    add-int/lit8 v10, v8, 0x2

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_4

    goto :goto_2

    :cond_4
    move v10, v7

    :goto_3
    if-le v10, v8, :cond_5

    add-int/lit8 v6, v10, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v10, v10, -0x1

    const/16 v6, 0x60

    goto :goto_3

    :cond_5
    sub-int v6, v10, v8

    const/4 v11, 0x3

    if-ge v6, v11, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_7

    if-eq v6, v3, :cond_7

    if-eq v6, v9, :cond_7

    goto :goto_5

    :cond_7
    move v11, v8

    :goto_4
    if-ge v11, v10, :cond_2

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_12

    :goto_5
    if-ge v8, v7, :cond_8

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v15, :cond_8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    goto :goto_5

    :cond_8
    :goto_6
    if-ge v8, v7, :cond_9

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v14, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    if-le v8, v5, :cond_a

    if-ge v8, v7, :cond_a

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v8, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    :cond_a
    add-int/lit8 v5, v8, 0x1

    if-ge v5, v7, :cond_c

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v4, :cond_b

    if-eq v6, v3, :cond_b

    if-ne v6, v13, :cond_c

    :cond_b
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_c

    add-int/lit8 v8, v8, 0x2

    invoke-static {v8, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    :cond_c
    move v5, v8

    :goto_7
    if-ge v5, v7, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    if-eq v5, v8, :cond_f

    if-ge v5, v7, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v12, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v5, 0x1

    if-ge v6, v7, :cond_f

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_f

    add-int/lit8 v5, v5, 0x2

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v5, -0x1

    :goto_9
    if-le v5, v8, :cond_10

    invoke-static {v5, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    :cond_10
    add-int/lit8 v5, v8, 0x3

    if-gt v5, v7, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5b

    if-ne v6, v9, :cond_13

    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x20

    if-eq v9, v10, :cond_11

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x78

    if-eq v9, v10, :cond_11

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x58

    if-ne v6, v9, :cond_13

    :cond_11
    add-int/lit8 v6, v8, 0x2

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5d

    if-ne v6, v9, :cond_13

    invoke-static {v5, v7, v0}, Lrm/w;->r(IILjava/lang/String;)I

    move-result v8

    goto :goto_a

    :cond_12
    add-int/lit8 v11, v11, 0x1

    const/16 v9, 0x5f

    goto/16 :goto_4

    :cond_13
    :goto_a
    move v5, v7

    :goto_b
    if-le v5, v8, :cond_14

    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_14

    add-int/lit8 v5, v5, -0x1

    goto :goto_b

    :cond_14
    if-lt v8, v5, :cond_15

    goto/16 :goto_19

    :cond_15
    new-instance v6, Ljava/lang/StringBuilder;

    sub-int v9, v5, v8

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_c
    if-ge v8, v5, :cond_2b

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x21

    const/16 v11, 0x29

    const-string v14, "]("

    if-ne v9, v10, :cond_1b

    add-int/lit8 v10, v8, 0x1

    if-ge v10, v5, :cond_1b

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v12, 0x5b

    if-ne v10, v12, :cond_1c

    add-int/lit8 v10, v8, 0x2

    invoke-virtual {v0, v14, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    if-ltz v10, :cond_18

    if-lt v10, v5, :cond_16

    goto :goto_d

    :cond_16
    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v0, v11, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-ltz v10, :cond_18

    if-le v10, v5, :cond_17

    goto :goto_d

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v10, -0x1

    :goto_e
    if-le v10, v8, :cond_1b

    :goto_f
    add-int/lit8 v8, v10, -0x1

    :cond_19
    :goto_10
    const/16 v10, 0x60

    :cond_1a
    const/16 v11, 0x5b

    goto/16 :goto_18

    :cond_1b
    const/16 v12, 0x5b

    :cond_1c
    if-ne v9, v12, :cond_20

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v14, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v12

    if-ltz v12, :cond_1f

    if-lt v12, v5, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v14, v12, 0x2

    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    if-ltz v11, :cond_1f

    if-le v11, v5, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v6, v0, v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_1f
    :goto_11
    const/4 v11, -0x1

    :goto_12
    if-le v11, v8, :cond_20

    add-int/lit8 v8, v11, -0x1

    goto :goto_10

    :cond_20
    const/16 v10, 0x3c

    if-ne v9, v10, :cond_22

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v15, v10}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    if-ltz v10, :cond_21

    if-ge v10, v5, :cond_21

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_21
    const/4 v10, -0x1

    :goto_13
    if-le v10, v8, :cond_22

    goto :goto_f

    :cond_22
    const/16 v10, 0x3d

    const/16 v11, 0x7e

    if-eq v9, v10, :cond_24

    if-ne v9, v11, :cond_23

    goto :goto_14

    :cond_23
    const/16 v10, 0x60

    goto :goto_15

    :cond_24
    :goto_14
    add-int/lit8 v10, v8, 0x1

    if-ge v10, v5, :cond_23

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v9, :cond_23

    move v8, v10

    goto :goto_10

    :goto_15
    if-eq v9, v10, :cond_1a

    if-eq v9, v3, :cond_19

    const/16 v10, 0x5f

    if-ne v9, v10, :cond_25

    goto :goto_10

    :cond_25
    const/16 v10, 0x5c

    if-ne v9, v10, :cond_29

    add-int/lit8 v12, v8, 0x1

    if-ge v12, v5, :cond_29

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-eq v14, v10, :cond_27

    const/16 v10, 0x60

    if-eq v14, v10, :cond_26

    if-eq v14, v3, :cond_26

    const/16 v3, 0x5f

    if-eq v14, v3, :cond_26

    if-eq v14, v11, :cond_26

    const/16 v11, 0x5b

    if-eq v14, v11, :cond_28

    const/16 v3, 0x5d

    if-eq v14, v3, :cond_28

    if-eq v14, v4, :cond_28

    if-eq v14, v13, :cond_28

    const/16 v3, 0x2e

    if-eq v14, v3, :cond_28

    const/16 v3, 0x23

    if-eq v14, v3, :cond_28

    const/16 v3, 0x7c

    if-eq v14, v3, :cond_28

    if-ne v14, v15, :cond_2a

    goto :goto_17

    :cond_26
    :goto_16
    const/16 v11, 0x5b

    goto :goto_17

    :cond_27
    const/16 v10, 0x60

    goto :goto_16

    :cond_28
    :goto_17
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v8, v12

    goto :goto_18

    :cond_29
    const/16 v10, 0x60

    const/16 v11, 0x5b

    :cond_2a
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_18
    add-int/lit8 v8, v8, 0x1

    const/16 v3, 0x2a

    const/16 v12, 0x2e

    const/16 v14, 0x23

    goto/16 :goto_c

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2c

    :goto_19
    const/16 v5, 0x12c

    const/4 v6, 0x0

    goto :goto_1a

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2d

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v5, 0x12c

    rsub-int v4, v4, 0x12c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_1a
    add-int/lit8 v3, v7, 0x1

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_2e
    move v5, v3

    const/4 v6, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v5, :cond_2f

    invoke-virtual {v2, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    :goto_1b
    const-string v0, ""

    return-object v0
.end method

.method public static e(Landroid/content/Context;I)V
    .locals 4

    const-string v0, "WidgetProcessDatabaseUtils"

    const-string v1, "clearAgenticWidgetId: widgetId="

    :try_start_0
    const-string v2, "ai_agentic_db"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "UPDATE documents SET widgetId = 0 WHERE widgetId = ?"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "clearAgenticWidgetId error: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static f(JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SHA-1"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    array-length p2, p0

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length p2, p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-byte v1, p0, v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "%02x"

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "computeLegacyContentSha1 error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "WidgetProcessDatabaseUtils"

    invoke-static {p0, p1, p2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "AND (title LIKE ? OR content LIKE ?) "

    goto :goto_0

    :cond_0
    const-string p1, ""

    const/4 v0, 0x0

    :goto_0
    const-string v1, "SELECT id, title, createdAt, updatedAt, isPinned, audioPath, widgetId, noteType, listPreview, firstImageUri, mindmapSnapshot, (content LIKE \'%https://com.miui.notes/audio/%\') AS hasAudioLink FROM documents WHERE parentId IS NULL AND deletedAt IS NULL AND (isPrivate IS NULL OR isPrivate = 0) AND (noteType IS NULL OR noteType != \'todo\') "

    const-string v2, "AND (noteType IS NULL OR noteType != \'handwrite\') AND NOT (COALESCE(title, \'\') = \'\' AND COALESCE(content, \'\') = \'\') "

    const-string v3, "ORDER BY updatedAt DESC"

    invoke-static {v1, v2, p1, v3}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/database/Cursor;I)J
    .locals 0

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static i(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 4

    new-instance v0, Lmh/l;

    invoke-direct {v0}, Lmh/l;-><init>()V

    const-string/jumbo v1, "snippet"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmh/l;->c:Lmh/n;

    iput-object v1, v2, Lmh/n;->k:Ljava/lang/String;

    const-string/jumbo v1, "title"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmh/l;->y(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lmh/l;->c:Lmh/n;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lmh/n;->b:J

    const-string/jumbo v1, "widget_id"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lmh/l;->b(I)V

    const-string/jumbo v1, "widget_type"

    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmh/l;->d(I)V

    const-string p1, "NoteEntity"

    const-string v1, "insertNoteByDB with context"

    invoke-static {p1, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lmh/l;->c:Lmh/n;

    invoke-virtual {p1}, Lmh/n;->b()Landroid/content/ContentValues;

    move-result-object p1

    invoke-virtual {v0, p0}, Lmh/l;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/miui/notes/provider/f;->a(Landroid/content/ContentValues;Ljava/util/ArrayList;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/bridge/e;->b:Lcom/miui/notes/bridge/d;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/d;->getInstance()Lcom/miui/notes/bridge/e;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/miui/notes/bridge/e;->k(Landroid/content/Context;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    const-string v0, "ai_agentic_db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x20000000

    invoke-static {v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "openAgenticDb READWRITE failed, fallback READONLY: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WidgetProcessDatabaseUtils"

    invoke-static {v2, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    const v0, 0x20000001

    invoke-static {p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;J)J
    .locals 6

    const-string v0, "WidgetProcessDatabaseUtils"

    const-string v1, "queryAgenticIdByLegacyNoteId: legacyId="

    const-wide/16 v2, -0x1

    :try_start_0
    invoke-static {p0}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "queryAgenticIdByLegacyNoteId: agentic db not found"

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    const-string v4, "SELECT id FROM documents WHERE legacyId=? LIMIT 1"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", result="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-wide v2

    :goto_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "queryAgenticIdByLegacyNoteId error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-wide v2
.end method

.method public static l(Landroid/content/Context;I)[J
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_1
    const-string v2, "SELECT id FROM documents WHERE widgetId=? AND deletedAt IS NULL LIMIT 1"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const/4 v4, 0x1

    new-array v4, v4, [J

    aput-wide v2, v4, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "queryAgenticNoteByWidgetId error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "WidgetProcessDatabaseUtils"

    invoke-static {p0, p1, v0}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public static m(Landroid/database/sqlite/SQLiteDatabase;J)Ljava/lang/String;
    .locals 3

    const-string v0, "queryAgenticNoteContent fallback error: "

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "SELECT content FROM documents WHERE id=? LIMIT 1"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "WidgetProcessDatabaseUtils"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_2
    const-string p0, ""

    return-object p0

    :goto_3
    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0
.end method

.method public static n(Landroid/content/Context;JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "SELECT "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lrm/w;->j(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM documents WHERE id=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_2

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_0

    :cond_1
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return-object v1

    :goto_2
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_3
    sget-object p1, Lsf/e;->a:Le9/d;

    const-string p1, "queryAgenticNoteField("

    const-string p2, ") error: "

    invoke-static {p1, p3, p2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "WidgetProcessDatabaseUtils"

    invoke-static {p0, p1, p2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_4
    return-object v1
.end method

.method public static o(Landroid/database/sqlite/SQLiteDatabase;)Lw3/a;
    .locals 7

    const-string v0, "SELECT legacyId FROM documents WHERE legacyId IS NOT NULL"

    invoke-static {p0, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "SELECT legacySyncId FROM documents WHERE legacySyncId IS NOT NULL AND NOT (noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\'))"

    invoke-static {p0, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v3

    const-string v0, "SELECT createdAt FROM documents WHERE parentId IS NULL AND NOT (noteType = \'handwrite\' AND (mpfName IS NULL OR mpfName = \'\'))"

    invoke-static {p0, v0}, Lrm/w;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v0, "SELECT legacyContentSha1 FROM documents WHERE legacyContentSha1 IS NOT NULL"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    new-instance v1, Lw3/a;

    const/16 v6, 0x1a

    invoke-direct/range {v1 .. v6}, Lw3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/HashSet;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v0
.end method

.method public static q(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/miui/notes/provider/b;
    .locals 9

    invoke-static {p0}, Lcom/miui/notes/provider/g;->l(Landroid/content/Context;)Lcom/miui/notes/provider/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v7, 0x0

    const-string v2, "note"

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    new-instance p2, Lcom/miui/notes/provider/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lcom/miui/notes/provider/b;-><init>(Landroid/content/Context;Landroid/database/Cursor;I)V

    return-object p2
.end method

.method public static r(IILjava/lang/String;)I
    .locals 1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return p0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Landroid/content/ContentValues;)I
    .locals 14

    move-object/from16 v11, p3

    invoke-static {p0}, Lcom/miui/notes/provider/g;->l(Landroid/content/Context;)Lcom/miui/notes/provider/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const-string/jumbo v0, "subject"

    invoke-virtual {v11, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v11, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Folder\'s subject can\'t be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/miui/notes/provider/g;->l(Landroid/content/Context;)Lcom/miui/notes/provider/g;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    :try_start_1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    const-string v0, "parent_id"

    invoke-virtual {v11, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v12, "note"

    if-eqz v2, :cond_4

    const-wide/16 v3, -0x2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "created_date"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "modified_date"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "_id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " AND notes_count=0"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0, v12, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_4
    const-string/jumbo p0, "snippet"

    invoke-virtual {v11, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Ltn/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "plain_text"

    invoke-virtual {v11, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    const-string v3, "note"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v1 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_9

    :cond_7
    :goto_3
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_9
    move-object/from16 v6, p2

    goto :goto_5

    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0

    :goto_5
    invoke-virtual {v1, v12, v11, p1, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const-string v2, "local_modified"

    invoke-virtual {v11, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v4, "update URI_NOTE, uid="

    const-string v7, "WidgetProcessDatabaseUtils"

    const-string v8, ", selectionArgs="

    const-string v9, ", pid="

    if-eqz v3, :cond_a

    invoke-virtual {v11, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", localModified="

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", selection="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v11, p0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", snippet is update to \'\'!, selection="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-lez v0, :cond_c

    const-string p0, ","

    invoke-static {p0, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "_id IN ("

    const-string v3, ")"

    invoke-static {v2, p0, v3}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "UPDATE note SET bg_color_id=(  SELECT t.bg_color_id   FROM note AS t   WHERE t.parent_id=note._id   ORDER BY t.modified_date DESC LIMIT 1) WHERE type!=0  AND notes_count>0  AND ("

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_c
    return v0
.end method
