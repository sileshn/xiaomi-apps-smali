.class public final synthetic Lvj/yb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvj/yb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    const-string v0, "noteId"

    const-string/jumbo v1, "updatedAt"

    const-string/jumbo v2, "summary"

    const-string v3, "id"

    const-string v6, "_connection"

    const-string v7, "%02x"

    const-string v8, "it"

    const/4 v9, 0x1

    move-object/from16 v10, p0

    iget v10, v10, Lvj/yb;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "\n        SELECT c.*, COUNT(r.noteId) as noteCount \n        FROM collections c \n        LEFT JOIN collection_note_relations r ON c.id = r.collectionId \n        GROUP BY c.id \n        ORDER BY c.updatedAt DESC\n    "

    invoke-interface {v0, v5}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v5

    :try_start_0
    invoke-static {v5, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v3, "name"

    invoke-static {v5, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v6, "description"

    invoke-static {v5, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    invoke-static {v5, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v7, "coverImageUrl"

    invoke-static {v5, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "createdAt"

    invoke-static {v5, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    invoke-static {v5, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v9, "noteCount"

    invoke-static {v5, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v5}, Li2/c;->j0()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v5, v0}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v5, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5, v6}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_0

    const/16 v16, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v5, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_1
    invoke-interface {v5, v2}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v5, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    :goto_2
    invoke-interface {v5, v7}, Li2/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v18, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v5, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    :goto_3
    invoke-interface {v5, v8}, Li2/c;->getLong(I)J

    move-result-wide v19

    invoke-interface {v5, v1}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v5, v9}, Li2/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    new-instance v12, Lcom/miui/notes/storage/entity/CollectionWithNoteCount;

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, Lcom/miui/notes/storage/entity/CollectionWithNoteCount;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_4
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Li2/a;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SELECT * FROM chat_items WHERE noteId IN (SELECT id FROM documents WHERE deletedAt IS NULL) ORDER BY noteId, timestamp ASC"

    invoke-interface {v1, v2}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v3, "type"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v6, "text"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "timestamp"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "stepsJson"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v10, "isCompleted"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "imageLocalPaths"

    invoke-static {v1, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "metadataJson"

    invoke-static {v1, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "linkedNoteIds"

    invoke-static {v1, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v19

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v1, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, Li2/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v25, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v25, v15

    :goto_6
    invoke-interface {v1, v10}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_5

    move/from16 v26, v9

    goto :goto_7

    :cond_5
    const/16 v26, 0x0

    :goto_7
    invoke-interface {v1, v11}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v27, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    :goto_8
    invoke-interface {v1, v12}, Li2/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v28, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v4

    :goto_9
    invoke-interface {v1, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v29

    new-instance v16, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-direct/range {v16 .. v29}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Li2/a;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "SELECT * FROM audio_summaries"

    invoke-interface {v3, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v3

    :try_start_2
    const-string v4, "audioFileName"

    invoke-static {v3, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    invoke-static {v3, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v5, "transcriptText"

    invoke-static {v3, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "aiContent"

    invoke-static {v3, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "transcriptSentencesJson"

    invoke-static {v3, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "status"

    invoke-static {v3, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "durationMs"

    invoke-static {v3, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioSource"

    invoke-static {v3, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "originalFileName"

    invoke-static {v3, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "localAudioPath"

    invoke-static {v3, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "personalFocus"

    invoke-static {v3, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    invoke-static {v3, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-interface {v3}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v3, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3, v0}, Li2/c;->getLong(I)J

    move-result-wide v32

    invoke-interface {v3, v2}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v3, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3, v6}, Li2/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v36, 0x0

    goto :goto_c

    :cond_9
    invoke-interface {v3, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v36, v15

    :goto_c
    invoke-interface {v3, v7}, Li2/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v37, 0x0

    :goto_d
    move/from16 p0, v4

    move/from16 p1, v5

    goto :goto_e

    :cond_a
    invoke-interface {v3, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v37, v15

    goto :goto_d

    :goto_e
    invoke-interface {v3, v8}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-interface {v3, v9}, Li2/c;->getLong(I)J

    move-result-wide v39

    invoke-interface {v3, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v41

    invoke-interface {v3, v11}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v42, 0x0

    goto :goto_f

    :cond_b
    invoke-interface {v3, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v42, v5

    :goto_f
    invoke-interface {v3, v12}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v43, 0x0

    goto :goto_10

    :cond_c
    invoke-interface {v3, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v43, v5

    :goto_10
    invoke-interface {v3, v13}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/16 v44, 0x0

    goto :goto_11

    :cond_d
    invoke-interface {v3, v13}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v44, v5

    :goto_11
    invoke-interface {v3, v1}, Li2/c;->getLong(I)J

    move-result-wide v45

    new-instance v30, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v38, v4

    invoke-direct/range {v30 .. v46}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v30

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v4, p0

    move/from16 v5, p1

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    goto :goto_12

    :cond_e
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_12
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT f.* FROM sync_attachment_download_failures f\n        INNER JOIN documents d ON f.ownerLocalId = d.id\n        WHERE f.failCount < ?\n        "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    const/4 v0, 0x3

    int-to-long v4, v0

    :try_start_3
    invoke-interface {v1, v9, v4, v5}, Li2/c;->c(IJ)V

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v2, "ownerLocalId"

    invoke-static {v1, v2}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "digest"

    invoke-static {v1, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mimeType"

    invoke-static {v1, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fileId"

    invoke-static {v1, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fileSize"

    invoke-static {v1, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "addedAt"

    invoke-static {v1, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastAttemptAt"

    invoke-static {v1, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "failCount"

    invoke-static {v1, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastError"

    invoke-static {v1, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v1, v0}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v1, v2}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v1, v7}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v1, v9}, Li2/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v1, v10}, Li2/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_f

    const/16 v28, 0x0

    goto :goto_14

    :cond_f
    invoke-interface {v1, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v28, v13

    :goto_14
    new-instance v13, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    move/from16 v27, v12

    invoke-direct/range {v13 .. v28}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    goto :goto_15

    :cond_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        DELETE FROM sync_attachment_download_failures\n        WHERE ownerLocalId NOT IN (SELECT id FROM documents)\n        "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_4
    invoke-interface {v1}, Li2/c;->j0()Z

    invoke-static {v0}, Lt6/f8;->a(Li2/a;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n        SELECT ownerLocalId, digest FROM sync_attachment_download_failures\n        WHERE digest LIKE \'podcast:%\'\n        "

    invoke-interface {v0, v1}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v1

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v1}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Li2/c;->getLong(I)J

    move-result-wide v2

    invoke-interface {v1, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lxl/t1;

    invoke-direct {v5, v2, v3, v4}, Lxl/t1;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_17

    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "podcast:"

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->getDigest()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v15, 0x0

    move-object/from16 v0, p1

    check-cast v0, Ln30/e1;

    iget v0, v0, Ln30/e1;->e:I

    if-nez v0, :cond_12

    move v5, v9

    goto :goto_18

    :cond_12
    move v5, v15

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v15, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lbi/w;

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iget-wide v3, v0, Lbi/w;->a:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_13

    move v5, v9

    goto :goto_19

    :cond_13
    move v5, v15

    :goto_19
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Lov/o;

    invoke-virtual {v0, v1}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lov/o;

    invoke-virtual {v0, v9}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
