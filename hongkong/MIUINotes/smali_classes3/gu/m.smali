.class public final Lgu/m;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lgu/m;->a:I

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lgu/m;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;I)V
    .locals 0

    .line 3
    iput p3, p0, Lgu/m;->a:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 4
    const/4 v0, 0x4

    iput v0, p0, Lgu/m;->a:I

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    .locals 1

    .line 5
    const/4 v0, 0x3

    iput v0, p0, Lgu/m;->a:I

    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v0, v1, Lgu/m;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v1}, Ljava/lang/Thread;->run()V

    return-void

    :pswitch_1
    const/16 v0, 0x9

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-super {v1}, Ljava/lang/Thread;->run()V

    return-void

    :catch_0
    :cond_0
    :goto_0
    :pswitch_2
    :try_start_0
    sget-object v0, Lp10/f;->h:Lp10/c;

    invoke-virtual {v0}, Lp10/c;->getLock()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Lp10/c;->awaitTimeout()Lp10/f;

    move-result-object v0

    sget-object v2, Lp10/f;->m:Lp10/f;

    if-ne v0, v2, :cond_1

    sput-object v3, Lp10/f;->m:Lp10/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lp10/f;->k()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    const/16 v0, 0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    monitor-enter p0

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    :try_start_4
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_4
    invoke-super {v1}, Ljava/lang/Thread;->run()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    goto/16 :goto_9

    :cond_2
    sget v4, Lt6/c0;->a:I

    if-eqz v4, :cond_5

    const/4 v6, 0x2

    if-eq v4, v6, :cond_4

    const/4 v6, 0x3

    if-eq v4, v6, :cond_3

    const-string v4, "default"

    goto :goto_3

    :cond_3
    const-string v4, "super_big"

    goto :goto_3

    :cond_4
    const-string v4, "big"

    goto :goto_3

    :cond_5
    const-string v4, "small"

    :goto_3
    const-string v6, "font_size"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v4, Lt6/c0;->b:I

    if-nez v4, :cond_6

    const-string v4, "by_creation_time"

    goto :goto_4

    :cond_6
    const-string v4, "by_modification_time"

    :goto_4
    const-string v6, "sort_by"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lj9/o;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "phone"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-boolean v4, Lt6/c0;->c:Z

    if-eqz v4, :cond_7

    const-string v4, "grid"

    goto :goto_5

    :cond_7
    const-string v4, "list"

    :goto_5
    const-string v6, "note_list_layout"

    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {}, Lj9/o;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "fold"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "note_wide_layout"

    const-string v6, "flat"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    sget-boolean v4, Lt6/c0;->d:Z

    const-string v6, "off"

    const-string v7, "on"

    if-eqz v4, :cond_a

    move-object v4, v7

    goto :goto_7

    :cond_a
    move-object v4, v6

    :goto_7
    const-string v8, "shorthand_open_status"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lim/a;->o()Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v4, v7

    goto :goto_8

    :cond_b
    move-object v4, v6

    :goto_8
    const-string v8, "strong_reminder_open_status"

    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "pref_enable_excerpt_link_float"

    invoke-static {v4, v5}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v6, v7

    :cond_c
    const-string v4, "summary_open_status"

    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v4, "_id"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v12, "calculateNotesCount error:"

    const-string v13, "Cursor close error: "

    const-string v14, "Notes:GlobalStat"

    if-nez v6, :cond_d

    goto/16 :goto_1a

    :cond_d
    :try_start_5
    sget-object v7, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v9, "type=0 AND deletion_tag <> 1"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    if-nez v15, :cond_e

    move v0, v5

    goto :goto_a

    :cond_e
    :try_start_6
    invoke-interface {v15}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_a
    const-string v8, "note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    const/16 v8, 0xfa0

    if-lt v0, v8, :cond_f

    if-eqz v15, :cond_22

    :try_start_7
    invoke-interface {v15}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto/16 :goto_1a

    :catch_2
    move-exception v0

    sget-object v4, Lsf/e;->a:Le9/d;

    invoke-static {v0, v13, v14}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_f
    :try_start_8
    const-string v9, "type=0 AND deletion_tag <> 1 AND note_content_type is \'mind\'"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v16, :cond_10

    move v0, v5

    goto :goto_b

    :cond_10
    :try_start_9
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_b
    const-string v8, "mind_note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "type=0 AND deletion_tag <> 1 AND note_content_type is \'common\'"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v17, :cond_11

    move v0, v5

    goto :goto_c

    :cond_11
    :try_start_a
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_c
    const-string v8, "text_note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "type=0 AND deletion_tag <> 1 AND stick_date >0"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v0, v7

    if-nez v18, :cond_12

    move v7, v5

    goto :goto_d

    :cond_12
    :try_start_b
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->getCount()I

    move-result v7

    :goto_d
    const-string v8, "sticky_note_quantity"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "type=0 AND deletion_tag <> 1 AND parent_id = -4"

    const-string v7, "caller_is_privacy"

    invoke-static {v0, v7}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v19
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-nez v19, :cond_13

    move v7, v5

    goto :goto_e

    :cond_13
    :try_start_c
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->getCount()I

    move-result v7

    :goto_e
    const-string v8, "private_note_quantity"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "type=0 AND deletion_tag <> 1 AND note_content_type is \'handwrite\'"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v20
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-nez v20, :cond_14

    move v0, v5

    goto :goto_f

    :cond_14
    :try_start_d
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_f
    const-string v8, "handwritten_note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "type=0 AND deletion_tag <> 1 AND parent_id == 0"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v4, :cond_15

    move v0, v5

    goto :goto_10

    :cond_15
    :try_start_e
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_10
    const-string v6, "unclassified_note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v15, :cond_16

    :try_start_f
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_16
    if-eqz v16, :cond_17

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_17
    if-eqz v17, :cond_18

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_18
    if-eqz v18, :cond_19

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_19
    if-eqz v19, :cond_1a

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_1a
    if-eqz v20, :cond_1b

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_1b
    if-eqz v4, :cond_22

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    move-object v1, v0

    :goto_11
    move-object v3, v15

    goto/16 :goto_35

    :catch_3
    move-exception v0

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v4, v3

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v20, v4

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v4, v3

    move-object/from16 v20, v4

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v19, v4

    :goto_12
    move-object/from16 v20, v19

    goto :goto_11

    :catch_6
    move-exception v0

    move-object v4, v3

    move-object/from16 v19, v4

    :goto_13
    move-object/from16 v20, v19

    goto/16 :goto_19

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v18, v4

    :goto_14
    move-object/from16 v19, v18

    goto :goto_12

    :catch_7
    move-exception v0

    move-object v4, v3

    move-object/from16 v18, v4

    :goto_15
    move-object/from16 v19, v18

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v17, v4

    :goto_16
    move-object/from16 v18, v17

    goto :goto_14

    :catch_8
    move-exception v0

    move-object v4, v3

    move-object/from16 v17, v4

    :goto_17
    move-object/from16 v18, v17

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    goto :goto_16

    :catch_9
    move-exception v0

    move-object v4, v3

    move-object/from16 v16, v4

    :goto_18
    move-object/from16 v17, v16

    goto :goto_17

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v4, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    goto/16 :goto_35

    :catch_a
    move-exception v0

    move-object v4, v3

    move-object v15, v4

    move-object/from16 v16, v15

    goto :goto_18

    :goto_19
    :try_start_10
    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v15, :cond_1c

    :try_start_11
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_1c
    if-eqz v16, :cond_1d

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_1d
    if-eqz v17, :cond_1e

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_1e
    if-eqz v18, :cond_1f

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_1f
    if-eqz v19, :cond_20

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_20
    if-eqz v20, :cond_21

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_21
    if-eqz v4, :cond_22

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :cond_22
    :goto_1a
    sget-object v0, Lt6/c0;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_23

    goto/16 :goto_1f

    :cond_23
    :try_start_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sput v4, Lt6/c0;->i:I

    sput v5, Lt6/c0;->j:I

    sput v5, Lt6/c0;->p:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v5

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcg/d;

    const/16 v7, 0x32

    if-lt v4, v7, :cond_24

    goto :goto_1f

    :cond_24
    iget-wide v7, v6, Lcg/d;->b:J

    iget-boolean v6, v6, Lcg/d;->c:Z

    if-eqz v6, :cond_25

    sget v6, Lt6/c0;->p:I

    add-int/2addr v6, v2

    sput v6, Lt6/c0;->p:I

    goto :goto_1c

    :catch_b
    move-exception v0

    goto :goto_1e

    :cond_25
    :goto_1c
    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_26

    sget v6, Lt6/c0;->j:I

    add-int/2addr v6, v2

    sput v6, Lt6/c0;->j:I

    goto :goto_1d

    :cond_26
    const-wide/16 v9, -0x6

    cmp-long v9, v7, v9

    if-nez v9, :cond_27

    sput-boolean v2, Lt6/c0;->k:Z

    goto :goto_1d

    :cond_27
    const-wide/16 v9, -0x7

    cmp-long v9, v7, v9

    if-nez v9, :cond_28

    sput-boolean v2, Lt6/c0;->l:Z

    goto :goto_1d

    :cond_28
    const-wide/16 v9, -0x5

    cmp-long v9, v7, v9

    if-nez v9, :cond_29

    sput-boolean v2, Lt6/c0;->m:Z

    goto :goto_1d

    :cond_29
    const-wide/16 v9, -0x2

    cmp-long v7, v7, v9

    if-nez v7, :cond_2a

    sput-boolean v2, Lt6/c0;->n:Z

    goto :goto_1d

    :cond_2a
    if-nez v6, :cond_2b

    sput-boolean v2, Lt6/c0;->o:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :cond_2b
    :goto_1d
    add-int/2addr v4, v2

    goto :goto_1b

    :goto_1e
    sget-object v2, Lsf/e;->a:Le9/d;

    const-string v2, "recordFolderCount error: "

    invoke-static {v0, v2, v14}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_1f
    sget v0, Lt6/c0;->i:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "folder_quantity"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lt6/c0;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "custom_folder_quantity"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lt6/c0;->k:Z

    const-string v2, "no"

    const-string v4, "yes"

    if-eqz v0, :cond_2d

    move-object v0, v4

    goto :goto_20

    :cond_2d
    move-object v0, v2

    :goto_20
    const-string v6, "is_excerpt_folder"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lt6/c0;->l:Z

    if-eqz v0, :cond_2e

    move-object v0, v4

    goto :goto_21

    :cond_2e
    move-object v0, v2

    :goto_21
    const-string v6, "is_smart_blackboard"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lt6/c0;->m:Z

    if-eqz v0, :cond_2f

    move-object v0, v4

    goto :goto_22

    :cond_2f
    move-object v0, v2

    :goto_22
    const-string v6, "is_hear_folder"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lt6/c0;->n:Z

    if-eqz v0, :cond_30

    move-object v0, v4

    goto :goto_23

    :cond_30
    move-object v0, v2

    :goto_23
    const-string v6, "is_call_note_folder"

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lt6/c0;->o:Z

    if-eqz v0, :cond_31

    move-object v2, v4

    :cond_31
    const-string v0, "is_unclassified_folder"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lt6/c0;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "sticky_folder_quantity"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v2, "id"

    const-string v4, "content://com.miui.todo.provider/todo/outer"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    if-nez v6, :cond_33

    goto/16 :goto_2a

    :cond_33
    :try_start_13
    sget v0, Lt6/c0;->f:I

    const/16 v7, 0x3e8

    if-ge v0, v7, :cond_36

    const-string v7, "todo_note_quantity"

    sget v8, Lt6/c0;->h:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v7, Lt6/c0;->g:I

    const-string v8, "undone_todo_note_quantity"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "list_type == 1 AND local_status != 3 AND local_status != 4"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    if-nez v15, :cond_34

    move v7, v5

    goto :goto_24

    :cond_34
    :try_start_14
    invoke-interface {v15}, Landroid/database/Cursor;->getCount()I

    move-result v7

    :goto_24
    const-string v8, "list_todo_note_quantity"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-int/2addr v0, v7

    const-string v7, "general_todo_note_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "is_finish == 0 AND remind_type <> 0 AND local_status != 3 AND local_status != 4"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_35

    move v0, v5

    goto :goto_25

    :cond_35
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    :goto_25
    const-string v2, "undone_todo_list_with_remind_quantity"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    move-object v0, v3

    move-object v3, v15

    goto :goto_26

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    move-object v3, v15

    goto/16 :goto_31

    :catch_c
    move-exception v0

    move-object v2, v3

    move-object v3, v15

    goto :goto_29

    :catchall_b
    move-exception v0

    move-object v1, v0

    move-object v2, v3

    goto/16 :goto_31

    :catch_d
    move-exception v0

    move-object v2, v3

    goto :goto_29

    :cond_36
    move-object v0, v3

    :goto_26
    if-eqz v3, :cond_37

    :try_start_15
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_27

    :catch_e
    move-exception v0

    goto :goto_28

    :cond_37
    :goto_27
    if-eqz v0, :cond_39

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e

    goto :goto_2a

    :goto_28
    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-static {v0, v13, v14}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :goto_29
    :try_start_16
    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    if-eqz v3, :cond_38

    :try_start_17
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_38
    if-eqz v2, :cond_39

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e

    :cond_39
    :goto_2a
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    if-nez v0, :cond_3a

    const-string v0, "aiUseCount:  context return"

    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_3a
    sget-object v2, Li9/a;->b:La5/d0;

    if-nez v2, :cond_3b

    new-instance v2, La5/d0;

    invoke-direct {v2, v0}, La5/d0;-><init>(Landroid/content/Context;)V

    sput-object v2, Li9/a;->b:La5/d0;

    const-string v0, "aiUseCount:  aiPreferencesUtils"

    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    sget-object v0, Li9/a;->b:La5/d0;

    iget-object v0, v0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3c

    const-string v0, "aiAll:  return"

    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_3c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lsf/e;->a:Le9/d;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "aiUseCount: Key: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", Value: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_3d
    sget-object v0, Li9/a;->b:La5/d0;

    iget-object v0, v0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2c
    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_30

    :cond_3e
    invoke-static {v0}, Lv8/a;->b(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "false"

    const-string v4, "true"

    const-string v6, "not support"

    if-nez v2, :cond_3f

    move-object v2, v6

    goto :goto_2d

    :cond_3f
    sget-object v2, Lcom/miui/notes/ai/utils/g;->a:Landroid/net/Uri;

    const-string v2, "ai_model_switch"

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_40

    move-object v2, v4

    goto :goto_2d

    :cond_40
    move-object v2, v3

    :goto_2d
    const-string v7, "ai_deepseek_status"

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lt6/t5;->i(Landroid/content/ContextWrapper;)Z

    move-result v2

    if-nez v2, :cond_41

    move-object v3, v6

    goto :goto_2e

    :cond_41
    sget-object v2, Lcom/miui/notes/ai/utils/g;->a:Landroid/net/Uri;

    const-string v2, "model_switch"

    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object v3, v4

    :cond_42
    :goto_2e
    const-string v2, "ai_deepseek_local_status"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lj9/o;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_2f

    :cond_43
    move-object v4, v6

    :goto_2f
    const-string v0, "ai_cloud_status"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    const-string v0, "729.0.0.0.20137"

    invoke-static {v0, v1}, Li9/f;->k(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "run: reportSettingStatus === "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_c
    move-exception v0

    move-object v1, v0

    :goto_31
    if-eqz v3, :cond_44

    :try_start_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_32

    :catch_f
    move-exception v0

    goto :goto_33

    :cond_44
    :goto_32
    if-eqz v2, :cond_45

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f

    goto :goto_34

    :goto_33
    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-static {v0, v13, v14}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    :goto_34
    throw v1

    :goto_35
    if-eqz v3, :cond_46

    :try_start_19
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_36

    :catch_10
    move-exception v0

    goto :goto_37

    :cond_46
    :goto_36
    if-eqz v16, :cond_47

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_47
    if-eqz v17, :cond_48

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_48
    if-eqz v18, :cond_49

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_49
    if-eqz v19, :cond_4a

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_4a
    if-eqz v20, :cond_4b

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :cond_4b
    if-eqz v4, :cond_4c

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    goto :goto_38

    :goto_37
    sget-object v2, Lsf/e;->a:Le9/d;

    invoke-static {v0, v13, v14}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_38
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
