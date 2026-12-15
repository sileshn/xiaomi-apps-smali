.class public final Lul/b;
.super Ld2/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lul/b;->c:I

    invoke-direct {p0, p1, p2}, Ld2/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lj2/c;)V
    .locals 4

    iget p0, p0, Lul/b;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const-string v0, "PRAGMA table_info(sync_attachment_download_failures)"

    invoke-interface {p1, v0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "name"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    const-string v0, "id"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fileSize"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "CREATE TABLE sync_attachment_download_failures_new (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    ownerLocalId INTEGER NOT NULL,\n    digest TEXT NOT NULL,\n    mimeType TEXT NOT NULL,\n    fileId TEXT NOT NULL,\n    fileSize INTEGER NOT NULL DEFAULT 0,\n    addedAt INTEGER NOT NULL,\n    lastAttemptAt INTEGER NOT NULL,\n    failCount INTEGER NOT NULL,\n    lastError TEXT\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX index_new_owner_digest ON sync_attachment_download_failures_new(ownerLocalId, digest)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO sync_attachment_download_failures_new\n    (ownerLocalId, digest, mimeType, fileId, fileSize, addedAt, lastAttemptAt, failCount, lastError)\nSELECT ownerLocalId, digest, mimeType, fileId, 0, addedAt, lastAttemptAt, failCount, lastError\nFROM sync_attachment_download_failures\nORDER BY addedAt ASC"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP TABLE sync_attachment_download_failures"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE sync_attachment_download_failures_new RENAME TO sync_attachment_download_failures"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP INDEX IF EXISTS index_new_owner_digest"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_sync_attachment_download_failures_ownerLocalId_digest ON sync_attachment_download_failures(ownerLocalId, digest)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_sync_attachment_download_failures_fileId ON sync_attachment_download_failures(fileId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_0
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "podcastPlayState"

    const-string v0, "INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "podcastId"

    const-string v0, "TEXT DEFAULT NULL"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "lrcPath"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "transcriptPath"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "category"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "durationMs"

    const-string v1, "INTEGER DEFAULT NULL"

    invoke-static {p1, p0, v1}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "podcastStatus"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_documents_podcastId ON documents(podcastId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_documents_createdAt ON documents(createdAt)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_documents_updatedAt ON documents(updatedAt)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN entMissing INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_documents_createdAt ON documents(createdAt)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_documents_updatedAt ON documents(updatedAt)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "PRAGMA table_info(documents)"

    invoke-interface {p1, p0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "name"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audioPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    if-nez v0, :cond_4

    const-string p0, "ALTER TABLE documents ADD COLUMN audioPath TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    :cond_4
    return-void

    :pswitch_5
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE sync_attachment_download_failures_new (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    ownerLocalId INTEGER NOT NULL,\n    digest TEXT NOT NULL,\n    mimeType TEXT NOT NULL,\n    fileId TEXT NOT NULL,\n    fileSize INTEGER NOT NULL DEFAULT 0,\n    addedAt INTEGER NOT NULL,\n    lastAttemptAt INTEGER NOT NULL,\n    failCount INTEGER NOT NULL,\n    lastError TEXT\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX index_new_owner_digest ON sync_attachment_download_failures_new(ownerLocalId, digest)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "INSERT OR REPLACE INTO sync_attachment_download_failures_new\n    (ownerLocalId, digest, mimeType, fileId, fileSize, addedAt, lastAttemptAt, failCount, lastError)\nSELECT ownerLocalId, digest, mimeType, fileId, 0, addedAt, lastAttemptAt, failCount, lastError\nFROM sync_attachment_download_failures\nORDER BY addedAt ASC"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP TABLE sync_attachment_download_failures"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE sync_attachment_download_failures_new RENAME TO sync_attachment_download_failures"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP INDEX IF EXISTS index_new_owner_digest"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_sync_attachment_download_failures_ownerLocalId_digest ON sync_attachment_download_failures(ownerLocalId, digest)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_sync_attachment_download_failures_fileId ON sync_attachment_download_failures(fileId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_6
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN external_id TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_7
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE pending_wearable_sync ADD COLUMN deviceType INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_8
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS sync_attachment_download_failures (\n    fileId TEXT NOT NULL,\n    ownerLocalId INTEGER NOT NULL,\n    mimeType TEXT NOT NULL,\n    digest TEXT NOT NULL,\n    addedAt INTEGER NOT NULL,\n    lastAttemptAt INTEGER NOT NULL,\n    failCount INTEGER NOT NULL,\n    lastError TEXT DEFAULT NULL,\n    PRIMARY KEY (fileId, ownerLocalId)\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_sync_attachment_download_failures_ownerLocalId ON sync_attachment_download_failures(ownerLocalId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_sync_attachment_download_failures_failCount ON sync_attachment_download_failures(failCount)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_sync_attachment_download_failures_fileId ON sync_attachment_download_failures(fileId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_9
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN themeId INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_a
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS audio_bookmarks_new (markId TEXT NOT NULL PRIMARY KEY, audioFileName TEXT NOT NULL, noteId INTEGER NOT NULL, timestampMs INTEGER NOT NULL, text TEXT DEFAULT NULL, createdAt INTEGER NOT NULL, source TEXT NOT NULL)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "INSERT INTO audio_bookmarks_new SELECT * FROM audio_bookmarks"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP TABLE audio_bookmarks"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE audio_bookmarks_new RENAME TO audio_bookmarks"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_audio_bookmarks_audioFileName_noteId ON audio_bookmarks(audioFileName, noteId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_b
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS audio_bookmarks (\n    markId TEXT NOT NULL PRIMARY KEY,\n    audioFileName TEXT NOT NULL,\n    noteId INTEGER NOT NULL,\n    timestampMs INTEGER NOT NULL,\n    text TEXT DEFAULT NULL,\n    createdAt INTEGER NOT NULL,\n    source TEXT NOT NULL,\n    FOREIGN KEY (audioFileName, noteId)\n        REFERENCES audio_summaries(audioFileName, noteId) ON DELETE CASCADE\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_audio_bookmarks_audioFileName_noteId ON audio_bookmarks(audioFileName, noteId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS bookmark_photos (\n    photoId TEXT NOT NULL PRIMARY KEY,\n    markId TEXT NOT NULL,\n    localUri TEXT NOT NULL,\n    cloudUrl TEXT DEFAULT NULL,\n    sortOrder INTEGER NOT NULL,\n    createdAt INTEGER NOT NULL,\n    FOREIGN KEY (markId) REFERENCES audio_bookmarks(markId) ON DELETE CASCADE\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_bookmark_photos_markId ON bookmark_photos(markId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE audio_summaries ADD COLUMN personalFocus TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS pending_wearable_sync (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    audioPath TEXT NOT NULL,\n    source TEXT NOT NULL,\n    sha1 TEXT,\n    createdAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_pending_wearable_sync_sha1 ON pending_wearable_sync (sha1)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "PRAGMA table_info(audio_summaries)"

    invoke-interface {p1, p0}, Lj2/c;->P(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "name"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const-string p0, "localAudioPath"

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "ALTER TABLE audio_summaries ADD COLUMN localAudioPath TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_d
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN listPreview TEXT NOT NULL DEFAULT \'\'"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN firstImageUri TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN mindmapSnapshot TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_e
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_documents_folderId_parentId_deletedAt_isPrivate ON documents(folderId, parentId, deletedAt, isPrivate)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_f
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN tags TEXT NOT NULL DEFAULT \'[]\'"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN importState INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_11
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS pending_wearable_sync (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    audioPath TEXT NOT NULL,\n    source TEXT NOT NULL,\n    sha1 TEXT,\n    createdAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_pending_wearable_sync_sha1 ON pending_wearable_sync (sha1)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_12
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN callDate INTEGER DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN callNumber TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_13
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS audio_summaries_new (\n    audioFileName TEXT NOT NULL,\n    noteId INTEGER NOT NULL,\n    summary TEXT NOT NULL,\n    transcriptText TEXT NOT NULL,\n    aiContent TEXT DEFAULT NULL,\n    transcriptSentencesJson TEXT DEFAULT NULL,\n    status INTEGER NOT NULL DEFAULT 0,\n    durationMs INTEGER NOT NULL DEFAULT 0,\n    audioSource TEXT NOT NULL DEFAULT \'recorded\',\n    originalFileName TEXT DEFAULT NULL,\n    updatedAt INTEGER NOT NULL,\n    PRIMARY KEY (audioFileName, noteId)\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "INSERT INTO audio_summaries_new\n(audioFileName, noteId, summary, transcriptText, aiContent,\n transcriptSentencesJson, status, durationMs, audioSource, originalFileName, updatedAt)\nSELECT audioFileName, noteId, summary, transcriptText, aiContent,\n       transcriptSentencesJson, status, durationMs, audioSource, originalFileName, updatedAt\nFROM audio_summaries"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP TABLE audio_summaries"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE audio_summaries_new RENAME TO audio_summaries"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_14
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE audio_summaries ADD COLUMN audioSource TEXT NOT NULL DEFAULT \'recorded\'"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE audio_summaries ADD COLUMN originalFileName TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_15
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN showAiGeneratedTag INTEGER NOT NULL DEFAULT 0"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET showAiGeneratedTag = 1 WHERE showAiGeneratedTag = 0 AND isPrivate = 0 AND TRIM(content) LIKE \'%\u5185\u5bb9\u7531AI\u751f\u6210\'"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN mpfName TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN thumbnail TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN recognizedFiles TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_17
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN doodleEntMap TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_18
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE chat_items ADD COLUMN linkedNoteIds TEXT NOT NULL DEFAULT \'[]\'"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_19
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN legacyContentSha1 TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1a
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS chat_items (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    noteId INTEGER NOT NULL,\n    type TEXT NOT NULL,\n    text TEXT NOT NULL,\n    timestamp INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS conversation_messages (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    noteId INTEGER NOT NULL,\n    role TEXT NOT NULL,\n    content TEXT,\n    toolCalls TEXT,\n    toolCallId TEXT,\n    toolName TEXT,\n    timestamp INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS context_summaries (\n    noteId INTEGER NOT NULL PRIMARY KEY,\n    summary TEXT NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS `legacy_todos` (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    `content` TEXT,\n    `remind_type` INTEGER NOT NULL DEFAULT 0,\n    `expire_time` INTEGER NOT NULL DEFAULT 0,\n    `remind_time` INTEGER NOT NULL DEFAULT 0,\n    `is_finish` INTEGER NOT NULL DEFAULT 0,\n    `mark_finish_time` INTEGER NOT NULL DEFAULT 0,\n    `last_modified_time` INTEGER NOT NULL DEFAULT 0,\n    `create_time` INTEGER NOT NULL DEFAULT 0,\n    `input_type` INTEGER NOT NULL DEFAULT 0,\n    `audio_file_name` TEXT,\n    `custom_sort_id` INTEGER NOT NULL DEFAULT 0,\n    `plain_text` TEXT,\n    `hide_type` INTEGER NOT NULL DEFAULT 0,\n    `priority` INTEGER NOT NULL DEFAULT 0,\n    `remind_repeat_type` INTEGER NOT NULL DEFAULT 0,\n    `category` INTEGER NOT NULL DEFAULT 0,\n    `label` TEXT,\n    `sync_id` INTEGER NOT NULL DEFAULT 0,\n    `sync_tag` TEXT,\n    `remind_tag` INTEGER NOT NULL DEFAULT 0,\n    `words_count` INTEGER NOT NULL DEFAULT 0,\n    `parent_id` INTEGER NOT NULL DEFAULT 0,\n    `son_id` INTEGER NOT NULL DEFAULT 0,\n    `type` INTEGER NOT NULL DEFAULT 0,\n    `sort_id` INTEGER NOT NULL DEFAULT 0,\n    `account_id` INTEGER NOT NULL DEFAULT 0,\n    `version` INTEGER NOT NULL DEFAULT 0,\n    `snippet` TEXT,\n    `sync_etag` INTEGER NOT NULL DEFAULT 0,\n    `server_status` INTEGER NOT NULL DEFAULT 0,\n    `audo_file_field` TEXT,\n    `first_remind_time` INTEGER NOT NULL DEFAULT 0,\n    `folder_id` INTEGER NOT NULL DEFAULT 0,\n    `local_status` INTEGER NOT NULL DEFAULT 0,\n    `source` INTEGER NOT NULL DEFAULT 0,\n    `audio_file_size` INTEGER NOT NULL DEFAULT 0,\n    `color_label` INTEGER NOT NULL DEFAULT 0,\n    `list_type` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer1` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer2` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer3` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer4` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer5` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer6` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer7` INTEGER NOT NULL DEFAULT 0,\n    `pre_integer8` INTEGER NOT NULL DEFAULT 0,\n    `pre_text1` TEXT,\n    `pre_text2` TEXT,\n    `pre_text3` TEXT,\n    `pre_text4` TEXT,\n    `pre_text5` TEXT,\n    `pre_text6` TEXT,\n    `pre_text7` TEXT,\n    `pre_text8` TEXT\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1c
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN derivedSource TEXT DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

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
