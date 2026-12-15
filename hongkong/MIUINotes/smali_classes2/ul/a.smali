.class public final Lul/a;
.super Ld2/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lul/a;->c:I

    invoke-direct {p0, p1, p2}, Ld2/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lj2/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lul/a;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN source TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE audio_summaries ADD COLUMN transcriptSentencesJson TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UPDATE sync_metadata SET lastSyncedContentHash = \'\'\nWHERE entityType = \'document\'\nAND localId IN (SELECT id FROM documents WHERE isPrivate = 1)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN legacySyncId INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_documents_legacySyncId ON documents(legacySyncId)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS sync_state (\n    `key` TEXT NOT NULL PRIMARY KEY,\n    syncTag TEXT NOT NULL DEFAULT \'\',\n    syncExtraInfo TEXT NOT NULL DEFAULT \'\',\n    lastSyncTime INTEGER NOT NULL DEFAULT 0,\n    lastSyncResult TEXT NOT NULL DEFAULT \'\',\n    consecutiveFailures INTEGER NOT NULL DEFAULT 0,\n    isFirstSync INTEGER NOT NULL DEFAULT 1,\n    syncCount INTEGER NOT NULL DEFAULT 0,\n    rateLimitedUntil INTEGER NOT NULL DEFAULT 0,\n    guideNoteUploaded INTEGER NOT NULL DEFAULT 0\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE sync_metadata ADD COLUMN lastSyncedContentHash TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `sync_metadata`"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE `sync_metadata` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `entityType` TEXT NOT NULL,\n    `localId` INTEGER NOT NULL,\n    `uuid` TEXT NOT NULL,\n    `syncId` INTEGER NOT NULL DEFAULT 0,\n    `syncTag` TEXT NOT NULL DEFAULT \'\',\n    `version` INTEGER NOT NULL DEFAULT 0,\n    `isDirty` INTEGER NOT NULL DEFAULT 1,\n    `lastSyncedAt` INTEGER NOT NULL DEFAULT 0,\n    `lastSyncedTimestamp` INTEGER NOT NULL DEFAULT 0,\n    `legacySyncId` INTEGER,\n    `pushFailedAt` INTEGER NOT NULL DEFAULT 0\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_metadata_entityType_localId` ON `sync_metadata` (`entityType`, `localId`)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_sync_metadata_uuid` ON `sync_metadata` (`uuid`)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `sync_orphan_queue`"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE `sync_orphan_queue` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `entityType` TEXT NOT NULL,\n    `jsonPayload` TEXT NOT NULL,\n    `dependencySyncId` TEXT NOT NULL,\n    `retryCount` INTEGER NOT NULL DEFAULT 0,\n    `createdAt` INTEGER NOT NULL\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_sync_orphan_queue_dependencySyncId` ON `sync_orphan_queue` (`dependencySyncId`)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE folders ADD COLUMN sortOrder INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE folders ADD COLUMN deletedAt INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN cardId TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "UPDATE documents SET cardId = substr(uuid, 1, 8)\nWHERE parentId IS NOT NULL\nAND (content LIKE \'%<!-- inserted -->%\' OR content LIKE \'%\"inserted\":true%\')"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE todo_mappings ADD COLUMN todoSyncId INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN deletionTag INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE folders ADD COLUMN deletionTag INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN stickDate INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "UPDATE documents SET stickDate = updatedAt WHERE isPinned = 1 AND stickDate = 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS external_sessions (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    noteId INTEGER NOT NULL,\n    sceneType TEXT NOT NULL,\n    chatId TEXT NOT NULL,\n    createdAt INTEGER NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_external_sessions_noteId_sceneType \nON external_sessions(noteId, sceneType)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS user_messages (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    mainNoteId INTEGER NOT NULL,\n    text TEXT NOT NULL,\n    timestamp INTEGER NOT NULL\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v2, "PRAGMA table_info(audio_summaries)"

    invoke-interface {v1, v2}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v3, "name"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    const-string v2, "audioFileName"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "CREATE TABLE IF NOT EXISTS audio_summaries_new (\n    audioFileName TEXT NOT NULL PRIMARY KEY,\n    noteId INTEGER NOT NULL,\n    summary TEXT NOT NULL,\n    transcriptText TEXT NOT NULL,\n    aiContent TEXT DEFAULT NULL,\n    status INTEGER NOT NULL DEFAULT 2,\n    durationMs INTEGER NOT NULL DEFAULT 0,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {v1, v2}, Lj2/c;->m(Ljava/lang/String;)V

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "INSERT INTO audio_summaries_new (audioFileName, noteId, summary, transcriptText, aiContent, status, durationMs, updatedAt)\nSELECT \'legacy_\' || CAST(noteId AS TEXT), noteId, summary, transcriptText, aiContent, status, 0, updatedAt\nFROM audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "INSERT INTO audio_summaries_new (audioFileName, noteId, summary, transcriptText, aiContent, status, durationMs, updatedAt)\nSELECT \'legacy_\' || CAST(noteId AS TEXT), noteId, summary, transcriptText, aiContent, 2, 0, updatedAt\nFROM audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    :goto_1
    const-string v0, "DROP TABLE audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE audio_summaries_new RENAME TO audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v2, "aiContent"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "ALTER TABLE audio_summaries ADD COLUMN aiContent TEXT DEFAULT NULL"

    invoke-interface {v1, v2}, Lj2/c;->m(Ljava/lang/String;)V

    :cond_3
    const-string v2, "durationMs"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ALTER TABLE audio_summaries ADD COLUMN durationMs INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_9
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE audio_summaries ADD COLUMN status INTEGER NOT NULL DEFAULT 2"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS audio_summaries_new (\n    audioFileName TEXT NOT NULL PRIMARY KEY,\n    noteId INTEGER NOT NULL,\n    summary TEXT NOT NULL,\n    transcriptText TEXT NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "INSERT INTO audio_summaries_new (audioFileName, noteId, summary, transcriptText, updatedAt)\nSELECT \'legacy_\' || CAST(noteId AS TEXT), noteId, summary, transcriptText, updatedAt\nFROM audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "DROP TABLE audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE audio_summaries_new RENAME TO audio_summaries"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE chat_items ADD COLUMN metadataJson TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN transcriptSentencesJson TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN transcriptText TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS audio_summaries (\n    noteId INTEGER NOT NULL PRIMARY KEY,\n    summary TEXT NOT NULL,\n    transcriptText TEXT NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN alertDate INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN widgetId INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE chat_items ADD COLUMN imageLocalPaths TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE search_session_messages ADD COLUMN imageLocalPaths TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN parentId INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN noteType TEXT NOT NULL DEFAULT \'main\'"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN isPrivate INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_documents_isPrivate ON documents(isPrivate)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN uuid TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "UPDATE documents SET uuid = \n    lower(hex(randomblob(4))) || \'-\' ||\n    lower(hex(randomblob(2))) || \'-\' ||\n    \'4\' || lower(substr(hex(randomblob(2)), 2)) || \'-\' ||\n    lower(substr(\'89ab\', abs(random()) % 4 + 1, 1)) || lower(substr(hex(randomblob(2)), 2)) || \'-\' ||\n    lower(hex(randomblob(6)))\nWHERE uuid = \'\'"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_documents_uuid ON documents(uuid)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "SELECT id, uuid FROM documents WHERE parentId IS NOT NULL AND uuid != \'\'"

    invoke-interface {v1, v0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_2
    const-string v3, "id"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "uuid"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :cond_5
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_6

    :cond_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "UPDATE documents SET content = REPLACE(content, \'/external/schedule/"

    const-string v6, ")\', \'/external/schedule/"

    invoke-static {v3, v4, v5, v6, v2}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ")\') WHERE content LIKE \'%/external/schedule/"

    const-string v7, ")%\'"

    invoke-static {v5, v6, v3, v4, v7}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lj2/c;->m(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UPDATE documents SET content = REPLACE(content, \'/external/checklist/"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ")\', \'/external/checklist/"

    const-string v8, ")\') WHERE content LIKE \'%/external/checklist/"

    invoke-static {v6, v2, v8, v5}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lj2/c;->m(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    return-void

    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_15
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE search_session_messages ADD COLUMN folderName TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string v0, "schedule"

    const-string v2, "id"

    const-string v3, "db"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SELECT id, parentId, noteType FROM documents WHERE parentId IS NOT NULL AND noteType IN (\'schedule\', \'todo\') ORDER BY parentId, createdAt ASC"

    invoke-interface {v1, v3}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_4
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "parentId"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "noteType"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    :cond_9
    :goto_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-string v9, ")"

    const-string v10, "/"

    if-eqz v8, :cond_c

    :try_start_5
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    move-object v8, v0

    goto :goto_8

    :cond_a
    const-string/jumbo v15, "todo"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "checklist"

    :goto_8
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "[](https://com.miui.notes/external/"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_b
    :goto_9
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v0, p0

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\n\n"

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, "\n\n"

    const/4 v13, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "UPDATE documents SET content = content || ?, updatedAt = ? WHERE id = ?"

    invoke-interface {v1, v4, v3}, Lj2/c;->G(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    const-string v0, "SELECT id, audioPath, content FROM documents WHERE audioPath IS NOT NULL AND audioPath != \'\'"

    invoke-interface {v1, v0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_6
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v2, "audioPath"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v5, "content"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v8, v10, v8}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f

    goto :goto_c

    :cond_f
    const/4 v8, 0x0

    :goto_c
    if-nez v8, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    const-string v11, ""

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :cond_11
    :goto_d
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[](https://com.miui.notes/audio/"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v12, v13}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_12

    const-string v11, "UPDATE documents SET audioPath = ? WHERE id = ?"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v11, v6}, Lj2/c;->G(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v11}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_13
    const-string v11, "UPDATE documents SET audioPath = ?, content = ?, updatedAt = ? WHERE id = ?"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v8, v12, v13, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v11, v6}, Lj2/c;->G(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto/16 :goto_b

    :cond_14
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-void

    :goto_e
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v3, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_f
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_17
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN deletedAt INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE folders ADD COLUMN stickAt INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE documents ADD COLUMN isPinned INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_19
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE search_session_messages ADD COLUMN stepsJson TEXT NOT NULL DEFAULT \'[]\'"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1a
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE chat_items ADD COLUMN stepsJson TEXT DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE chat_items ADD COLUMN isCompleted INTEGER NOT NULL DEFAULT 0"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE folders ADD COLUMN legacyId INTEGER DEFAULT NULL"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_folders_legacyId ON folders(legacyId)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1c
    const-string v0, "db"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS search_sessions (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    title TEXT NOT NULL,\n    scopeNoteIds TEXT DEFAULT NULL,\n    createdAt INTEGER NOT NULL,\n    updatedAt INTEGER NOT NULL,\n    messageCount INTEGER NOT NULL DEFAULT 0\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS search_session_messages (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    sessionId INTEGER NOT NULL,\n    type TEXT NOT NULL,\n    text TEXT NOT NULL,\n    linkedNoteIds TEXT NOT NULL DEFAULT \'[]\',\n    orderIndex INTEGER NOT NULL,\n    timestamp INTEGER NOT NULL,\n    FOREIGN KEY (sessionId) REFERENCES search_sessions(id) ON DELETE CASCADE\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_search_session_messages_sessionId ON search_session_messages(sessionId)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS search_conversation_messages (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    sessionId INTEGER NOT NULL,\n    role TEXT NOT NULL,\n    content TEXT,\n    toolCalls TEXT,\n    toolCallId TEXT,\n    toolName TEXT,\n    timestamp INTEGER NOT NULL,\n    FOREIGN KEY (sessionId) REFERENCES search_sessions(id) ON DELETE CASCADE\n)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS index_search_conversation_messages_sessionId ON search_conversation_messages(sessionId)"

    invoke-interface {v1, v0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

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
