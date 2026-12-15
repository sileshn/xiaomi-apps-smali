.class public final Lul/c;
.super Ld2/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    iput p3, p0, Lul/c;->c:I

    invoke-direct {p0, p1, p2}, Ld2/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(Lj2/c;)V
    .locals 1

    iget p0, p0, Lul/c;->c:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS folders (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    name TEXT NOT NULL,\n    createdAt INTEGER NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "INSERT INTO folders (id, name, createdAt, updatedAt)\nSELECT id, name, createdAt, updatedAt FROM collections"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN folderId INTEGER DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "UPDATE documents SET folderId = (\n    SELECT collectionId FROM collection_note_relations \n    WHERE collection_note_relations.noteId = documents.id \n    ORDER BY addedAt DESC LIMIT 1\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ALTER TABLE documents ADD COLUMN legacyId INTEGER DEFAULT NULL"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_documents_legacyId ON documents(legacyId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS collections (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    name TEXT NOT NULL,\n    description TEXT,\n    summary TEXT,\n    coverImageUrl TEXT,\n    createdAt INTEGER NOT NULL,\n    updatedAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS collection_note_relations (\n    collectionId INTEGER NOT NULL,\n    noteId INTEGER NOT NULL,\n    addedAt INTEGER NOT NULL,\n    PRIMARY KEY (collectionId, noteId),\n    FOREIGN KEY (collectionId) REFERENCES collections(id) ON DELETE CASCADE,\n    FOREIGN KEY (noteId) REFERENCES documents(id) ON DELETE CASCADE\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_collection_note_relations_collectionId ON collection_note_relations(collectionId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS index_collection_note_relations_noteId ON collection_note_relations(noteId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS todo_mappings (\n    id INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL,\n    noteEntityId INTEGER NOT NULL,\n    todoId INTEGER NOT NULL,\n    lastSyncedContent TEXT NOT NULL DEFAULT \'\',\n    createdAt INTEGER NOT NULL\n)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS index_todo_mappings_noteEntityId ON todo_mappings(noteEntityId)"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS ai_logs"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS user_messages"

    invoke-interface {p1, p0}, Lj2/c;->m(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "db"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entMissing"

    const-string v0, "INTEGER NOT NULL DEFAULT 0"

    invoke-static {p1, p0, v0}, Lul/d;->a(Lj2/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
