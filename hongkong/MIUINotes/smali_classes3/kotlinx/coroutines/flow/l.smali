.class public final synthetic Lkotlinx/coroutines/flow/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lkotlinx/coroutines/flow/l;->a:I

    iput-wide p1, p0, Lkotlinx/coroutines/flow/l;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DELETE FROM context_summaries WHERE noteId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT * FROM context_summaries WHERE noteId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    const-string p1, "noteId"

    invoke-static {p0, p1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "summary"

    invoke-static {p0, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "updatedAt"

    invoke-static {p0, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, p1}, Li2/c;->getLong(I)J

    move-result-wide v4

    invoke-interface {p0, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v1}, Li2/c;->getLong(I)J

    move-result-wide v7

    new-instance v3, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-direct/range {v3 .. v8}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;-><init>(JLjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM conversation_messages WHERE noteId = ? ORDER BY timestamp ASC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "role"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "toolCalls"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "toolCallId"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "toolName"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "timestamp"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    move-object/from16 v17, v11

    goto :goto_1

    :cond_0
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v17, v10

    :goto_1
    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_1

    move-object/from16 v18, v11

    goto :goto_2

    :cond_1
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    :goto_2
    invoke-interface {v2, v6}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object/from16 v19, v11

    goto :goto_3

    :cond_2
    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    :goto_3
    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    :goto_4
    move-object/from16 v20, v11

    goto :goto_5

    :cond_3
    invoke-interface {v2, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :goto_5
    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v21

    new-instance v11, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-direct/range {v11 .. v22}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DELETE FROM conversation_messages WHERE noteId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE folders SET deletedAt = NULL, deletionTag = ? WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v2, 0x0

    int-to-long v2, v2

    :try_start_0
    invoke-interface {p0, p1, v2, v3}, Li2/c;->c(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET folderId = NULL WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM folders WHERE id = (SELECT folderId FROM documents WHERE id = ?)"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "createdAt"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "updatedAt"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "legacyId"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "stickAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sortOrder"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "deletedAt"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "deletionTag"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v3}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v20, v11

    goto :goto_0

    :cond_0
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v8}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    move-object/from16 v24, v11

    goto :goto_2

    :cond_1
    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :goto_2
    invoke-interface {v2, v9}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v1, v3

    new-instance v12, Lcom/miui/notes/storage/entity/FolderEntity;

    move/from16 v23, v0

    move/from16 v25, v1

    invoke-direct/range {v12 .. v25}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v12

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 103

    move-object/from16 v0, p0

    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM documents WHERE folderId = ? AND parentId IS NULL ORDER BY updatedAt DESC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "title"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "content"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "createdAt"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "updatedAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "parentId"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "noteType"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "tags"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "audioPath"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "legacyId"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "folderId"

    invoke-static {v2, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "stickDate"

    invoke-static {v2, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "isPinned"

    invoke-static {v2, v14}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "deletedAt"

    invoke-static {v2, v15}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v15

    const-string v3, "deletionTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 p1, v3

    const-string v3, "uuid"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v3

    const-string v3, "isPrivate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "alertDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "widgetId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "legacySyncId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "legacyContentSha1"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "cardId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "transcriptText"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "transcriptSentencesJson"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "source"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "derivedSource"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    const-string v3, "doodleEntMap"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v27, v3

    const-string v3, "mpfName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    const-string v3, "thumbnail"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v29, v3

    const-string v3, "recognizedFiles"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v30, v3

    const-string v3, "entMissing"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v31, v3

    const-string v3, "showAiGeneratedTag"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v32, v3

    const-string v3, "callDate"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v33, v3

    const-string v3, "callNumber"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v34, v3

    const-string v3, "importState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v35, v3

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v36, v3

    const-string v3, "firstImageUri"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v37, v3

    const-string v3, "mindmapSnapshot"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v38, v3

    const-string v3, "themeId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v39, v3

    const-string v3, "external_id"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v40, v3

    const-string v3, "podcastId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v41, v3

    const-string v3, "lrcPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v42, v3

    const-string v3, "transcriptPath"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v43, v3

    const-string v3, "category"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v44, v3

    const-string v3, "durationMs"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v45, v3

    const-string v3, "podcastStatus"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v46, v3

    const-string v3, "podcastPlayState"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    move/from16 v47, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v48

    if-eqz v48, :cond_20

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v50

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v52

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v53

    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v54

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v56

    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v48

    const/16 v49, 0x0

    if-eqz v48, :cond_0

    move-object/from16 v58, v49

    goto :goto_1

    :cond_0
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v58

    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v58, v48

    :goto_1
    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v59

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v60

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_1

    move-object/from16 v61, v49

    goto :goto_2

    :cond_1
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v48

    move-object/from16 v61, v48

    :goto_2
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2

    move-object/from16 v62, v49

    goto :goto_3

    :cond_2
    invoke-interface {v2, v11}, Li2/c;->getLong(I)J

    move-result-wide v62

    invoke-static/range {v62 .. v63}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v62, v48

    :goto_3
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_3

    move-object/from16 v63, v49

    goto :goto_4

    :cond_3
    invoke-interface {v2, v12}, Li2/c;->getLong(I)J

    move-result-wide v63

    invoke-static/range {v63 .. v64}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    move-object/from16 v63, v48

    :goto_4
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v64

    move/from16 v48, v0

    move/from16 v101, v1

    invoke-interface {v2, v14}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_4

    const/16 v66, 0x1

    goto :goto_5

    :cond_4
    const/16 v66, 0x0

    :goto_5
    invoke-interface {v2, v15}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v67, v49

    move/from16 v0, p1

    move/from16 p1, v4

    move/from16 v102, v5

    goto :goto_6

    :cond_5
    invoke-interface {v2, v15}, Li2/c;->getLong(I)J

    move-result-wide v67

    invoke-static/range {v67 .. v68}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v67, v0

    move/from16 v102, v5

    move/from16 v0, p1

    move/from16 p1, v4

    :goto_6
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v16

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v69

    move/from16 v68, v4

    move/from16 v1, v17

    move/from16 v17, v5

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v70, 0x1

    :goto_7
    move/from16 v4, v18

    goto :goto_8

    :cond_6
    const/16 v70, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v71, v49

    :goto_9
    move/from16 v18, v0

    move/from16 v5, v19

    move/from16 v19, v1

    goto :goto_a

    :cond_7
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v71

    invoke-static/range {v71 .. v72}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v71, v5

    goto :goto_9

    :goto_a
    invoke-interface {v2, v5}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v20

    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_8

    move-object/from16 v73, v49

    :goto_b
    move/from16 v72, v0

    move/from16 v0, v21

    goto :goto_c

    :cond_8
    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v72

    invoke-static/range {v72 .. v73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v73, v20

    goto :goto_b

    :goto_c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_9

    move-object/from16 v74, v49

    :goto_d
    move/from16 v21, v0

    move/from16 v0, v22

    goto :goto_e

    :cond_9
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v74, v20

    goto :goto_d

    :goto_e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_a

    move-object/from16 v75, v49

    :goto_f
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_10

    :cond_a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v75, v20

    goto :goto_f

    :goto_10
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_b

    move-object/from16 v76, v49

    :goto_11
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_12

    :cond_b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v76, v20

    goto :goto_11

    :goto_12
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_c

    move-object/from16 v77, v49

    :goto_13
    move/from16 v24, v0

    move/from16 v0, v25

    goto :goto_14

    :cond_c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v77, v20

    goto :goto_13

    :goto_14
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 v78, v49

    :goto_15
    move/from16 v25, v0

    move/from16 v0, v26

    goto :goto_16

    :cond_d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v78, v20

    goto :goto_15

    :goto_16
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_e

    move-object/from16 v79, v49

    :goto_17
    move/from16 v26, v0

    move/from16 v0, v27

    goto :goto_18

    :cond_e
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v79, v20

    goto :goto_17

    :goto_18
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    move-object/from16 v80, v49

    :goto_19
    move/from16 v27, v0

    move/from16 v0, v28

    goto :goto_1a

    :cond_f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v80, v20

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    move-object/from16 v81, v49

    :goto_1b
    move/from16 v28, v0

    move/from16 v0, v29

    goto :goto_1c

    :cond_10
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v81, v20

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move-object/from16 v82, v49

    :goto_1d
    move/from16 v29, v0

    move/from16 v0, v30

    goto :goto_1e

    :cond_11
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v82, v20

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_12

    move-object/from16 v83, v49

    move/from16 v30, v0

    move/from16 v20, v4

    move/from16 v0, v31

    :goto_1f
    move/from16 v31, v5

    goto :goto_20

    :cond_12
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v83, v20

    move/from16 v30, v0

    move/from16 v0, v31

    move/from16 v20, v4

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_13

    const/16 v84, 0x1

    :goto_21
    move v5, v1

    move/from16 v4, v32

    move/from16 v32, v0

    goto :goto_22

    :cond_13
    const/16 v84, 0x0

    goto :goto_21

    :goto_22
    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_14

    const/16 v85, 0x1

    :goto_23
    move/from16 v0, v33

    goto :goto_24

    :cond_14
    const/16 v85, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v86, v49

    :goto_25
    move/from16 v1, v34

    goto :goto_26

    :cond_15
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v86

    invoke-static/range {v86 .. v87}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Li2/c;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_16

    move-object/from16 v87, v49

    move/from16 v33, v0

    move/from16 v16, v4

    move/from16 v34, v5

    move/from16 v0, v35

    goto :goto_27

    :cond_16
    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v87, v16

    move/from16 v33, v0

    move/from16 v34, v5

    move/from16 v0, v35

    move/from16 v16, v4

    :goto_27
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v36

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v89

    move/from16 v35, v0

    move/from16 v0, v37

    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_17

    move-object/from16 v90, v49

    :goto_28
    move/from16 v37, v0

    move/from16 v0, v38

    goto :goto_29

    :cond_17
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v90, v36

    goto :goto_28

    :goto_29
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_18

    move-object/from16 v91, v49

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v36, v5

    move/from16 v0, v39

    goto :goto_2a

    :cond_18
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v91, v36

    move/from16 v38, v0

    move/from16 v88, v4

    move/from16 v0, v39

    move/from16 v36, v5

    :goto_2a
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v40

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_19

    move-object/from16 v93, v49

    :goto_2b
    move/from16 v39, v0

    move/from16 v0, v41

    goto :goto_2c

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v93, v39

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1a

    move-object/from16 v94, v49

    :goto_2d
    move/from16 v41, v0

    move/from16 v0, v42

    goto :goto_2e

    :cond_1a
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v94, v40

    goto :goto_2d

    :goto_2e
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1b

    move-object/from16 v95, v49

    :goto_2f
    move/from16 v42, v0

    move/from16 v0, v43

    goto :goto_30

    :cond_1b
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v95, v40

    goto :goto_2f

    :goto_30
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1c

    move-object/from16 v96, v49

    :goto_31
    move/from16 v43, v0

    move/from16 v0, v44

    goto :goto_32

    :cond_1c
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v96, v40

    goto :goto_31

    :goto_32
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1d

    move-object/from16 v97, v49

    :goto_33
    move/from16 v44, v0

    move/from16 v0, v45

    goto :goto_34

    :cond_1d
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v97, v40

    goto :goto_33

    :goto_34
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1e

    move-object/from16 v98, v49

    :goto_35
    move/from16 v45, v0

    move/from16 v0, v46

    goto :goto_36

    :cond_1e
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    move-object/from16 v98, v40

    goto :goto_35

    :goto_36
    invoke-interface {v2, v0}, Li2/c;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_1f

    :goto_37
    move/from16 v46, v0

    move/from16 v92, v4

    move/from16 v40, v5

    move/from16 v0, v47

    move-object/from16 v99, v49

    goto :goto_38

    :cond_1f
    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_37

    :goto_38
    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v49, Lcom/miui/notes/storage/entity/NoteEntity;

    move/from16 v100, v4

    invoke-direct/range {v49 .. v100}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object/from16 v4, v49

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v4, v32

    move/from16 v32, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v31

    move/from16 v31, v4

    move/from16 v4, p1

    move/from16 v47, v0

    move/from16 p1, v18

    move/from16 v18, v20

    move/from16 v20, v34

    move/from16 v0, v48

    move/from16 v5, v102

    move/from16 v34, v1

    move/from16 v1, v101

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_39

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v3

    :goto_39
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT COUNT(*) FROM documents WHERE folderId = ? AND parentId IS NULL"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DELETE FROM folders WHERE id = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET folderId = NULL WHERE folderId = ?"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {p0}, Li2/c;->j0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lkotlinx/coroutines/flow/l;->b:J

    check-cast p1, Li2/a;

    const-string p0, "_connection"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SELECT id FROM documents WHERE folderId = ? AND parentId IS NULL"

    invoke-interface {p1, p0}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object p0

    const/4 p1, 0x1

    :try_start_0
    invoke-interface {p0, p1, v0, v1}, Li2/c;->c(IJ)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li2/c;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li2/c;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lkotlinx/coroutines/flow/l;->a:I

    packed-switch v1, :pswitch_data_0

    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT id FROM documents WHERE folderId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lkotlinx/coroutines/flow/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        SELECT c.* FROM collections c\n        INNER JOIN collection_note_relations r ON c.id = r.collectionId\n        WHERE r.noteId = ?\n    "

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_1
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "description"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "summary"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "coverImageUrl"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "updatedAt"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v3}, Li2/c;->isNull(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    move-object v14, v10

    goto :goto_3

    :cond_1
    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    :goto_3
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v15, v10

    goto :goto_4

    :cond_2
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    :goto_4
    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_5
    move-object/from16 v16, v10

    goto :goto_6

    :cond_3
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :goto_6
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v19

    new-instance v10, Lcom/miui/notes/storage/entity/CollectionEntity;

    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/CollectionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_4
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_d
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM collections WHERE id = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_2
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "name"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "description"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "summary"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "coverImageUrl"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "updatedAt"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v3}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v14, v9

    goto :goto_8

    :cond_5
    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    :goto_8
    invoke-interface {v2, v4}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v15, v9

    goto :goto_9

    :cond_6
    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    :goto_9
    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_a
    move-object/from16 v16, v9

    goto :goto_b

    :cond_7
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :goto_b
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v19

    new-instance v10, Lcom/miui/notes/storage/entity/CollectionEntity;

    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/CollectionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v10

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_8
    :goto_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_e
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM chat_items WHERE noteId = ? ORDER BY timestamp ASC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_3
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "type"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "timestamp"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "stepsJson"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isCompleted"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "imageLocalPaths"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "metadataJson"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "linkedNoteIds"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_9

    move-object/from16 v23, v14

    :goto_f
    move/from16 p1, v4

    goto :goto_10

    :cond_9
    invoke-interface {v2, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v13

    goto :goto_f

    :goto_10
    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_a

    const/16 v24, 0x1

    goto :goto_11

    :cond_a
    const/4 v3, 0x0

    move/from16 v24, v3

    :goto_11
    invoke-interface {v2, v9}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v25, v14

    goto :goto_12

    :cond_b
    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_12
    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_13
    move-object/from16 v26, v14

    goto :goto_14

    :cond_c
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :goto_14
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    new-instance v14, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-direct/range {v14 .. v27}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v4, p1

    const/4 v3, 0x1

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_15

    :cond_d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_15
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM chat_items WHERE noteId = ? ORDER BY timestamp ASC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_4
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v4, "type"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "timestamp"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "stepsJson"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "isCompleted"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "imageLocalPaths"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "metadataJson"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "linkedNoteIds"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Li2/c;->isNull(I)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_e

    move-object/from16 v23, v14

    :goto_17
    move/from16 p1, v4

    goto :goto_18

    :cond_e
    invoke-interface {v2, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v23, v13

    goto :goto_17

    :goto_18
    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_f

    const/16 v24, 0x1

    goto :goto_19

    :cond_f
    const/4 v3, 0x0

    move/from16 v24, v3

    :goto_19
    invoke-interface {v2, v9}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v25, v14

    goto :goto_1a

    :cond_10
    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_1a
    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    :goto_1b
    move-object/from16 v26, v14

    goto :goto_1c

    :cond_11
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    new-instance v14, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-direct/range {v14 .. v27}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move/from16 v4, p1

    const/4 v3, 0x1

    goto :goto_16

    :catchall_4
    move-exception v0

    goto :goto_1d

    :cond_12
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v12

    :goto_1d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_10
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DELETE FROM chat_items WHERE noteId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_5
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_5
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_11
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DELETE FROM audio_summaries WHERE noteId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_6
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_6
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_12
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM audio_summaries WHERE noteId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_7
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "audioFileName"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "summary"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "transcriptText"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "aiContent"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "transcriptSentencesJson"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "durationMs"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioSource"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "originalFileName"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "localAudioPath"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "personalFocus"

    invoke-static {v2, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "updatedAt"

    invoke-static {v2, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_1e
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_13

    move-object/from16 v22, v16

    goto :goto_1f

    :cond_13
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    :goto_1f
    invoke-interface {v2, v6}, Li2/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_14

    move-object/from16 v23, v16

    :goto_20
    move/from16 p0, v0

    move/from16 p1, v1

    goto :goto_21

    :cond_14
    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    goto :goto_20

    :goto_21
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v28, v16

    goto :goto_22

    :cond_15
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_22
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_16

    move-object/from16 v29, v16

    goto :goto_23

    :cond_16
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_23
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_24
    move-object/from16 v30, v16

    goto :goto_25

    :cond_17
    invoke-interface {v2, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_24

    :goto_25
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v31

    new-instance v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v24, v0

    invoke-direct/range {v16 .. v32}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move/from16 v0, p0

    move/from16 v1, p1

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    goto :goto_26

    :cond_18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v14

    :goto_26
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_13
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM audio_summaries WHERE noteId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_8
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "audioFileName"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "summary"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "transcriptText"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "aiContent"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "transcriptSentencesJson"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "status"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "durationMs"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "audioSource"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "originalFileName"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "localAudioPath"

    invoke-static {v2, v11}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "personalFocus"

    invoke-static {v2, v12}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "updatedAt"

    invoke-static {v2, v13}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v13

    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_1e

    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v22, v15

    goto :goto_27

    :cond_19
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    :goto_27
    invoke-interface {v2, v6}, Li2/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v23, v15

    goto :goto_28

    :cond_1a
    invoke-interface {v2, v6}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    :goto_28
    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v9}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v28, v15

    goto :goto_29

    :cond_1b
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_29
    invoke-interface {v2, v11}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object/from16 v29, v15

    goto :goto_2a

    :cond_1c
    invoke-interface {v2, v11}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_2a
    invoke-interface {v2, v12}, Li2/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    :goto_2b
    move-object/from16 v30, v15

    goto :goto_2c

    :cond_1d
    invoke-interface {v2, v12}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v13}, Li2/c;->getLong(I)J

    move-result-wide v31

    new-instance v16, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move/from16 v24, v0

    invoke-direct/range {v16 .. v32}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v15, v16

    goto :goto_2d

    :catchall_8
    move-exception v0

    goto :goto_2e

    :cond_1e
    :goto_2d
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v15

    :goto_2e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_14
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM audio_bookmarks WHERE noteId = ? ORDER BY timestampMs ASC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_9
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "markId"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "audioFileName"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "noteId"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "timestampMs"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "text"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "source"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2f
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v2, v0}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v1}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v3}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v4}, Li2/c;->getLong(I)J

    move-result-wide v15

    invoke-interface {v2, v5}, Li2/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, 0x0

    :goto_30
    move-object/from16 v17, v9

    goto :goto_31

    :cond_1f
    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_30

    :goto_31
    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v7}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    new-instance v10, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    invoke-direct/range {v10 .. v20}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_2f

    :catchall_9
    move-exception v0

    goto :goto_32

    :cond_20
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_32
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_15
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DELETE FROM audio_bookmarks WHERE noteId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_a
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM sync_attachment_download_failures WHERE ownerLocalId = ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_b
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "ownerLocalId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "digest"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "mimeType"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "fileId"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "fileSize"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "addedAt"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "lastAttemptAt"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "failCount"

    invoke-static {v2, v9}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "lastError"

    invoke-static {v2, v10}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_33
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v16

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v5}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v8}, Li2/c;->getLong(I)J

    move-result-wide v25

    invoke-interface {v2, v9}, Li2/c;->getLong(I)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-interface {v2, v10}, Li2/c;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_21

    const/4 v13, 0x0

    :goto_34
    move-object/from16 v28, v13

    goto :goto_35

    :cond_21
    invoke-interface {v2, v10}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_34

    :goto_35
    new-instance v13, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    move/from16 v27, v12

    invoke-direct/range {v13 .. v28}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_33

    :catchall_b
    move-exception v0

    goto :goto_36

    :cond_22
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v11

    :goto_36
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DELETE FROM note_snapshots WHERE expiresAt < ?"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_c
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_c
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_18
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\n        DELETE FROM note_snapshots WHERE id IN (\n            SELECT id FROM note_snapshots\n            WHERE status = \'active\' AND noteId = ?\n            ORDER BY createdAt DESC\n            LIMIT -1 OFFSET ?\n        )\n    "

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_d
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const/4 v0, 0x2

    const/4 v1, 0x7

    int-to-long v3, v1

    invoke-interface {v2, v0, v3, v4}, Li2/c;->c(IJ)V

    invoke-interface {v2}, Li2/c;->j0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_d
    move-exception v0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_19
    const-string v1, "restored"

    iget-wide v2, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v0, p1

    check-cast v0, Li2/a;

    const-string v4, "_connection"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE note_snapshots SET status = ? WHERE id = ?"

    invoke-interface {v0, v4}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_e
    invoke-interface {v4, v0, v1}, Li2/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v4, v0, v2, v3}, Li2/c;->c(IJ)V

    invoke-interface {v4}, Li2/c;->j0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_e
    move-exception v0

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1a
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM note_snapshots WHERE id = ? AND status = \'active\'"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_f
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "toolName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "content"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "expiresAt"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "status"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v5}, Li2/c;->getBlob(I)[B

    move-result-object v17

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v18

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v20

    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v22

    new-instance v10, Lsl/f;

    invoke-direct/range {v10 .. v22}, Lsl/f;-><init>(JJLjava/lang/String;Ljava/lang/String;[BJJLjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_37

    :catchall_f
    move-exception v0

    goto :goto_38

    :cond_23
    const/4 v10, 0x0

    :goto_37
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_38
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1b
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    move-object/from16 v2, p1

    check-cast v2, Li2/a;

    const-string v3, "_connection"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT * FROM note_snapshots WHERE noteId = ? AND status = \'active\' ORDER BY createdAt DESC"

    invoke-interface {v2, v3}, Li2/a;->m0(Ljava/lang/String;)Li2/c;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_10
    invoke-interface {v2, v3, v0, v1}, Li2/c;->c(IJ)V

    const-string v0, "id"

    invoke-static {v2, v0}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "noteId"

    invoke-static {v2, v1}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "toolName"

    invoke-static {v2, v3}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "title"

    invoke-static {v2, v4}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "content"

    invoke-static {v2, v5}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "createdAt"

    invoke-static {v2, v6}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "expiresAt"

    invoke-static {v2, v7}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "status"

    invoke-static {v2, v8}, Lt6/g8;->d(Li2/c;Ljava/lang/String;)I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_39
    invoke-interface {v2}, Li2/c;->j0()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v2, v0}, Li2/c;->getLong(I)J

    move-result-wide v12

    invoke-interface {v2, v1}, Li2/c;->getLong(I)J

    move-result-wide v14

    invoke-interface {v2, v3}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2, v4}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2, v5}, Li2/c;->getBlob(I)[B

    move-result-object v18

    invoke-interface {v2, v6}, Li2/c;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v7}, Li2/c;->getLong(I)J

    move-result-wide v21

    invoke-interface {v2, v8}, Li2/c;->S(I)Ljava/lang/String;

    move-result-object v23

    new-instance v11, Lsl/f;

    invoke-direct/range {v11 .. v23}, Lsl/f;-><init>(JJLjava/lang/String;Ljava/lang/String;[BJJLjava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    goto :goto_39

    :catchall_10
    move-exception v0

    goto :goto_3a

    :cond_24
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v9

    :goto_3a
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_1c
    iget-wide v0, v0, Lkotlinx/coroutines/flow/l;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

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
