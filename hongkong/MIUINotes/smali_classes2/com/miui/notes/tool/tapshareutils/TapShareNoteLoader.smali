.class public Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;,
        Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;,
        Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;,
        Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TapShareNoteLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static loadNoteData(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;J)V
    .locals 9

    const-string v1, "msg"

    const-string v2, "TapShareNoteLoader"

    const-string v0, "Normal query failed for note data, trying privacy query for note: "

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 p0, 0x0

    :try_start_0
    sget-object v4, Lcom/miui/notes/provider/d;->b:Landroid/net/Uri;

    const-string v6, "note_id= ? "

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    const-string v0, "caller_is_privacy"

    invoke-static {v4, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v6, "note_id= ? "

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;->setNoteDataFields(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;)V

    invoke-virtual {p1, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->addData(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_3

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_4
    :goto_1
    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-void

    :goto_2
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fail to load note data, id="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",exception:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_5
    return-void

    :goto_3
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p1
.end method

.method public static loadWorkingNote(Landroid/content/Context;Ljava/lang/Long;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 13

    const-string v1, "msg"

    const-string v2, "TapShareNoteLoader"

    const-string v3, "Error querying note entity: "

    const-string v0, "Normal query failed, trying privacy query for note: "

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    :try_start_0
    sget-object v7, Lcom/miui/notes/provider/e;->e:Landroid/net/Uri;

    const-string v9, "_id= ? "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v12, :cond_1

    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v4, v12

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_2
    const-string v0, "caller_is_privacy"

    invoke-static {v7, v0}, Lcom/miui/notes/provider/NotesProvider;->b(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v9, "_id= ? "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_5

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v5, v12}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;->setNoteEntityFields(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {p0, v5, v6, v7}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;->loadNoteData(Landroid/content/Context;Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;J)V

    invoke-virtual {v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    return-object p0

    :cond_5
    :goto_1
    :try_start_2
    const-string p0, "Error querying note entity: no data found"

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v12, v4

    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_3
    if-eqz v4, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    throw p0

    :cond_7
    :goto_4
    return-object v4
.end method

.method private static setNoteDataField(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategyFactory;->getStrategy(Ljava/lang/String;)Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$DataFieldStrategy;->applyField(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    :cond_0
    return-void
.end method

.method private static setNoteDataFields(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;)V
    .locals 1

    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-static {p0, p1, v0}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;->setNoteDataField(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;Landroid/database/Cursor;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static setNoteEntityField(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V
    .locals 1

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategyFactory;->getStrategy(Ljava/lang/String;)Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader$EntityFieldStrategy;->applyField(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    :cond_0
    return-void
.end method

.method private static setNoteEntityFields(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;)V
    .locals 1

    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-static {p0, p1, v0}, Lcom/miui/notes/tool/tapshareutils/TapShareNoteLoader;->setNoteEntityField(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;Landroid/database/Cursor;I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
