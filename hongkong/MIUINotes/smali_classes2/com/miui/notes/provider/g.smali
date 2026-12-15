.class public final Lcom/miui/notes/provider/g;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static volatile b:Lcom/miui/notes/provider/g;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static A(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "NotesDatabaseHelper"

    const-string/jumbo v1, "updateToV49"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note"

    const-string v1, "external_id"

    invoke-static {p0, v0, v1}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static D(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "NotesDatabaseHelper"

    const-string/jumbo v1, "updateToV50"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note"

    const-string v1, "note_text_count"

    invoke-static {p0, v0, v1}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static E(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "NotesDatabaseHelper"

    :try_start_0
    const-string/jumbo v1, "updateToV51"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "note"

    const-string v2, "ai_text_used"

    invoke-static {p0, v1, v2}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static J(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "NotesDatabaseHelper"

    :try_start_0
    const-string/jumbo v1, "updateToV52"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "note"

    const-string v2, "aigc_data_id"

    invoke-static {p0, v1, v2}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static X(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "note"

    const-string v1, "NotesDatabaseHelper"

    :try_start_0
    const-string/jumbo v2, "updateToV53"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "current_page_num"

    invoke-static {p0, v0, v2}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/notes/provider/g;->e(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static c0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "NotesDatabaseHelper"

    :try_start_0
    const-string/jumbo v1, "updateToV54"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "note"

    const-string v2, "doodle_ent_path"

    invoke-static {p0, v1, v2}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "note"

    const-string v1, "current_page_scale"

    const-string v2, "NotesDatabaseHelper"

    :try_start_0
    invoke-static {p0, v0, v1}, Lcom/miui/notes/provider/g;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "addIntColumn tableName:note columnName:current_page_scale"

    invoke-static {v2, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE note ADD COLUMN current_page_scale REAL NOT NULL DEFAULT 1.0 "

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addIntColumn error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "NotesDatabaseHelper"

    const-string v1, "ALTER TABLE "

    const-string v2, "addIntColumn tableName:"

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/notes/provider/g;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " columnName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ADD COLUMN "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addIntColumn error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "NotesDatabaseHelper"

    const-string v1, "ALTER TABLE "

    const-string v2, "addTextColumn tableName:"

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/notes/provider/g;->p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " columnName:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ADD COLUMN "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " TEXT DEFAULT \'\' "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "addTextColumn error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static k(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    const-string v0, "NotesDatabaseHelper"

    const-string v1, "createNoteTable: 54"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATE TABLE note(_id INTEGER PRIMARY KEY AUTOINCREMENT,parent_id INTEGER NOT NULL DEFAULT 0,alert_date INTEGER NOT NULL DEFAULT 0,bg_color_id INTEGER NOT NULL DEFAULT 0,theme_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),has_attachment INTEGER NOT NULL DEFAULT 0,modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),notes_count INTEGER NOT NULL DEFAULT 0,snippet TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,widget_id INTEGER NOT NULL DEFAULT 0,widget_type INTEGER NOT NULL DEFAULT -1,sync_id INTEGER NOT NULL DEFAULT 0,local_modified INTEGER NOT NULL DEFAULT 1,origin_parent_id INTEGER NOT NULL DEFAULT 0,gtask_id TEXT NOT NULL DEFAULT \'\',version INTEGER NOT NULL DEFAULT 0,sort INTEGER NOT NULL DEFAULT 0,subject TEXT UNIQUE,sync_tag TEXT NOT NULL DEFAULT \'\',account_id INTEGER NOT NULL DEFAULT 0,stick_date INTEGER NOT NULL DEFAULT 0,source_name TEXT,source_package TEXT,source_intent TEXT,plain_text TEXT NOT NULL DEFAULT \'\',sync_data1 INTEGER NOT NULL DEFAULT 0,sync_data2 INTEGER NOT NULL DEFAULT 0,sync_data3 INTEGER NOT NULL DEFAULT 0,sync_data4 INTEGER NOT NULL DEFAULT 0,sync_data5 INTEGER NOT NULL DEFAULT 0,sync_data6 TEXT NOT NULL DEFAULT \'\',sync_data7 TEXT NOT NULL DEFAULT \'\',sync_data8 TEXT NOT NULL DEFAULT \'\',moved_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000) ,alert_tag INTEGER NOT NULL DEFAULT 0 ,deletion_tag INTEGER NOT NULL DEFAULT 0 ,title TEXT DEFAULT \'\',note_content_type TEXT NOT NULL DEFAULT \'common\',mind_content TEXT NOT NULL DEFAULT \'\',note_text_count INTEGER NOT NULL DEFAULT 0 ,mind_content_plain_text TEXT NOT NULL DEFAULT \'\',ent_name TEXT DEFAULT \'\',images TEXT DEFAULT \'\',thumbnail TEXT DEFAULT \'\',recognized_file_names TEXT DEFAULT \'\',is_empty INTEGER NOT NULL DEFAULT 0 ,web_images TEXT DEFAULT \'\',external_id TEXT, ai_text_used INTEGER NOT NULL DEFAULT 0, aigc_data_id TEXT DEFAULT \'\' ,current_page_num INTEGER NOT NULL DEFAULT 0,current_page_scale REAL NOT NULL DEFAULT 1.0,doodle_ent_path TEXT DEFAULT \'\' )"

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE INDEX IF NOT EXISTS parent_id_index ON note(parent_id);"

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/miui/notes/provider/g;->r(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v1, "createSystemFolder  54"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "_id"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "type"

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "note"

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 v6, -0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v4, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static declared-synchronized l(Landroid/content/Context;)Lcom/miui/notes/provider/g;
    .locals 6

    const-class v0, Lcom/miui/notes/provider/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/notes/provider/g;->b:Lcom/miui/notes/provider/g;

    if-nez v1, :cond_1

    const-class v1, Lcom/miui/notes/provider/g;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/miui/notes/provider/g;->b:Lcom/miui/notes/provider/g;

    if-nez v2, :cond_0

    new-instance v2, Lcom/miui/notes/provider/g;

    const-string v3, "note.db"

    const/4 v4, 0x0

    const/16 v5, 0x36

    invoke-direct {v2, p0, v3, v4, v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p0, v2, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    sput-object v2, Lcom/miui/notes/provider/g;->b:Lcom/miui/notes/provider/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    sget-object p0, Lcom/miui/notes/provider/g;->b:Lcom/miui/notes/provider/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public static p(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string v0, "NotesDatabaseHelper"

    const-string v1, "isColumnExist get error:"

    const-string v2, "isColumnExist tableName:"

    const-string v3, "SELECT * FROM "

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " LIMIT 0"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " columnName:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1
    return v4

    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_2
    return v4

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0
.end method

.method public static r(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "DROP TRIGGER IF EXISTS update_folder_count_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS decrease_folder_count_on_delete"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS delete_data_on_delete"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS increase_folder_count_on_insert"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS folder_delete_notes_on_delete"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS folder_move_notes_on_trash"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS update_sort_on_insert"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS update_sort_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_increase_version_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_update_origin_parent_id_on_trash"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_delete_empty_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_move_to_other_folder_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_update_alert_tag_on_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS note_update_alert_tag_on_insert"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TRIGGER IF EXISTS update_folder_count_on_deletion_update"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER update_folder_count_on_update  AFTER UPDATE OF parent_id ON note WHEN old.type=0 BEGIN   UPDATE note   SET notes_count=notes_count + 1  WHERE _id=new.parent_id;  UPDATE note   SET notes_count=notes_count-1  WHERE _id=old.parent_id  AND notes_count>0; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER decrease_folder_count_on_delete  AFTER DELETE ON note WHEN old.type=0 AND old.deletion_tag = 0 BEGIN   UPDATE note   SET notes_count=notes_count-1  WHERE _id=old.parent_id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER delete_data_on_delete  AFTER DELETE ON note BEGIN  DELETE FROM data   WHERE note_id=old._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER increase_folder_count_on_insert  AFTER INSERT ON note WHEN new.type=0 BEGIN   UPDATE note   SET notes_count=notes_count + 1  WHERE _id=new.parent_id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER folder_delete_notes_on_delete  AFTER DELETE ON note WHEN old.type=1 BEGIN  DELETE FROM note   WHERE parent_id=old._id;  UPDATE note   SET origin_parent_id=0   WHERE origin_parent_id=old._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER folder_move_notes_on_trash  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id=0  AND old.type=1 BEGIN  UPDATE note   SET parent_id=-3    ,local_modified=1   WHERE parent_id=old._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER note_increase_version_on_update  AFTER UPDATE ON note BEGIN  UPDATE note   SET version=version+1   WHERE _id=old._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER note_update_origin_parent_id_on_trash  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id<>-3  AND old.type=0 BEGIN  UPDATE note   SET origin_parent_id=old.parent_id   WHERE _id=old._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER note_delete_empty_on_update  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id<>-3  AND new.type=0  AND new.snippet=\'\'  AND (new.title=\'\' OR new.title is null )  AND new.sync_id=0 BEGIN  DELETE FROM note   WHERE _id=new._id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, " CREATE TRIGGER note_move_to_other_folder_on_update  AFTER UPDATE OF parent_id ON note WHEN new.parent_id<> old.parent_id AND new.type=0 BEGIN UPDATE note SET moved_date=strftime(\'%s\',\'now\') * 1000  WHERE old._id = _id; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER note_update_alert_tag_on_update  AFTER UPDATE ON note BEGIN   UPDATE note   SET alert_tag = 1   WHERE _id=old._id AND new.alert_date>(strftime(\'%s\',\'now\') * 1000);   UPDATE note   SET alert_tag = 2   WHERE _id=old._id AND new.alert_date<=(strftime(\'%s\',\'now\') * 1000)   AND alert_date <>0;   UPDATE note   SET alert_tag = 0   WHERE _id=old._id AND new.alert_date=0; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER note_update_alert_tag_on_insert  AFTER INSERT ON note BEGIN    UPDATE note   SET alert_tag = 1   WHERE _id=new._id AND new.alert_date>(strftime(\'%s\',\'now\') * 1000);   UPDATE note   SET alert_tag = 2   WHERE _id=new._id AND new.alert_date<=(strftime(\'%s\',\'now\') * 1000)   AND alert_date <>0; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER update_folder_count_on_deletion_update  AFTER UPDATE OF deletion_tag ON note WHEN old.type=0 AND old.parent_id = -3 AND old.deletion_tag = 0 AND new.deletion_tag = 1 BEGIN   UPDATE note  SET notes_count=notes_count - 1  WHERE _id = -3; END"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static z(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "NotesDatabaseHelper"

    const-string/jumbo v1, "updateToV48"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note"

    const-string/jumbo v1, "web_images"

    invoke-static {p0, v0, v1}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 16

    const-string v8, "data"

    const-string v9, "_id="

    const-string v10, "note"

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    const-string v0, "_id"

    const-string/jumbo v12, "snippet"

    const-string v13, "plain_text"

    filled-new-array {v0, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v1, "note"

    const-string/jumbo v3, "type=0 AND parent_id = -4"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x2

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v11, v14}, Ljm/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v15}, Ljm/l;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catch Ljm/d; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11, v14}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v15}, Ljm/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v12, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v10, v2, v15, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    const-string v5, "content"

    invoke-virtual {v2, v5, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "note_id = ? AND mime_type = ?"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "vnd.android.cursor.item/text_note"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8, v2, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljm/e; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/content/ContentValues;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "can not encrypt notes"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    if-eqz v4, :cond_0

    const-string/jumbo v4, "show_recover_note_hint"

    invoke-static {v4, v3}, Lim/a;->z(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    :cond_0
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v10, v14, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "note_id="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string p0, "NotesDatabaseHelper"

    const-string v0, "onCreate: 54"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/notes/provider/g;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "createDataTable: 54"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE data(_id INTEGER PRIMARY KEY AUTOINCREMENT,mime_type TEXT NOT NULL,note_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),content TEXT NOT NULL DEFAULT \'\',data1 INTEGER,data2 INTEGER,data3 TEXT NOT NULL DEFAULT \'\',data4 TEXT NOT NULL DEFAULT \'\',data5 TEXT NOT NULL DEFAULT \'\',file_id TEXT NOT NULL DEFAULT \'\',dirty INTEGER NOT NULL DEFAULT 1,need_update INTEGER NOT NULL DEFAULT 0,need_push INTEGER NOT NULL DEFAULT 0,data_content_type TEXT DEFAULT \'common\')"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS note_id_index ON data(note_id);"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "createAccountTable: 54"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE account(_id INTEGER PRIMARY KEY AUTOINCREMENT,account_name TEXT NOT NULL,account_type TEXT NOT NULL,data TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "createViews: 54"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE VIEW note_view AS SELECT * FROM note WHERE (parent_id>=0 OR parent_id=-2 OR parent_id=-4  OR parent_id=-5 OR parent_id =- 6 OR parent_id =- 7 OR parent_id =- 8) AND parent_id!=-4"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE VIEW data_view AS SELECT data.* FROM data INNER JOIN note_view ON data.note_id=note_view._id AND parent_id!=-4"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE VIEW data_call_view AS SELECT note_id , data3 FROM data WHERE mime_type = \'vnd.android.cursor.item/call_note\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE VIEW note_call_view AS SELECT note.* ,data3 FROM note LEFT OUTER JOIN data_call_view ON data_call_view.note_id=note._id"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    const-string p1, "pref_key_is_downgrade"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Lim/a;->z(Ljava/lang/String;Z)V

    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object p2, p2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const-string p3, "com.miui.notes"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.miui.note.downgrade"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v10, p3

    const-string v11, "data"

    const-string v13, "DROP VIEW IF EXISTS note_view"

    const-string v14, "CREATE VIEW note_view AS SELECT * FROM note WHERE (parent_id>=0 OR parent_id=-2 OR parent_id=-4  OR parent_id=-5 OR parent_id =- 6 OR parent_id =- 7 OR parent_id =- 8) AND parent_id!=-4"

    const-string/jumbo v15, "type"

    const/4 v3, 0x2

    const-string v4, "_id"

    const/4 v5, 0x0

    const-string v6, "note"

    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onUpgrade oldVersion: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", newVersion: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "NotesDatabaseHelper"

    invoke-static {v9, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v16, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x1

    move/from16 v17, v7

    if-ne v0, v7, :cond_0

    const-string v7, "DROP TABLE IF EXISTS note"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "DROP TABLE IF EXISTS data"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/notes/provider/g;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v7, "createDataTable: 54"

    invoke-static {v9, v7}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "CREATE TABLE data(_id INTEGER PRIMARY KEY AUTOINCREMENT,mime_type TEXT NOT NULL,note_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),content TEXT NOT NULL DEFAULT \'\',data1 INTEGER,data2 INTEGER,data3 TEXT NOT NULL DEFAULT \'\',data4 TEXT NOT NULL DEFAULT \'\',data5 TEXT NOT NULL DEFAULT \'\',file_id TEXT NOT NULL DEFAULT \'\',dirty INTEGER NOT NULL DEFAULT 1,need_update INTEGER NOT NULL DEFAULT 0,need_push INTEGER NOT NULL DEFAULT 0,data_content_type TEXT DEFAULT \'common\')"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "CREATE INDEX IF NOT EXISTS note_id_index ON data(note_id);"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v7, v17

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-ne v0, v3, :cond_1

    if-nez v7, :cond_1

    const-string v7, "DROP TRIGGER IF EXISTS update_note_modified_date_on_insert"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "DROP TRIGGER IF EXISTS update_note_modified_date_on_delete"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "DROP TRIGGER IF EXISTS update_note_modified_date_on_update"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v7, "ALTER TABLE note ADD COLUMN gtask_id TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const/16 v18, -0x3

    move/from16 v19, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v6, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v0, v0, 0x1

    move/from16 v18, v17

    goto :goto_1

    :cond_1
    move/from16 v19, v3

    const/16 v18, 0x0

    :goto_1
    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v3, "ALTER TABLE note ADD COLUMN version INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_2
    const-string v3, "CREATE TRIGGER decrease_folder_count_on_delete  AFTER DELETE ON note WHEN old.type=0 AND old.deletion_tag = 0 BEGIN   UPDATE note   SET notes_count=notes_count-1  WHERE _id=old.parent_id; END"

    const-string v7, "DROP TRIGGER IF EXISTS decrease_folder_count_on_delete"

    const/4 v5, 0x4

    move-object/from16 v21, v6

    const-string v6, "CREATE TRIGGER update_folder_count_on_update  AFTER UPDATE OF parent_id ON note WHEN old.type=0 BEGIN   UPDATE note   SET notes_count=notes_count + 1  WHERE _id=new.parent_id;  UPDATE note   SET notes_count=notes_count-1  WHERE _id=old.parent_id  AND notes_count>0; END"

    move-object/from16 v22, v8

    const-string v8, "DROP TRIGGER IF EXISTS update_folder_count_on_update"

    if-ne v0, v5, :cond_3

    const-string v5, "DROP TRIGGER IF EXISTS increase_folder_count_on_update"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "DROP TRIGGER IF EXISTS decrease_folder_count_on_update"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "DROP TRIGGER IF EXISTS increase_folder_count_on_insert"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "CREATE TRIGGER increase_folder_count_on_insert  AFTER INSERT ON note WHEN new.type=0 BEGIN   UPDATE note   SET notes_count=notes_count + 1  WHERE _id=new.parent_id; END"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "ALTER TABLE note ADD COLUMN sort INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_3
    const/4 v5, 0x5

    if-ne v0, v5, :cond_4

    const-string v5, "CREATE TRIGGER update_sort_on_insert  AFTER INSERT ON note BEGIN   UPDATE note   SET sort=(    SELECT MAX(sort)     FROM note     WHERE parent_id=new.parent_id)+1  WHERE _id=new._id; END"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "CREATE TRIGGER update_sort_on_update  AFTER UPDATE OF parent_id ON note BEGIN   UPDATE note   SET sort=(    SELECT MAX(sort)     FROM note     WHERE parent_id=new.parent_id)+1  WHERE _id=new._id; END"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_4
    const/4 v5, 0x6

    if-ne v0, v5, :cond_5

    const-string v5, "DROP TRIGGER IF EXISTS delete_data_on_delete"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "CREATE TRIGGER delete_data_on_delete  AFTER DELETE ON note BEGIN  DELETE FROM data   WHERE note_id=old._id; END"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_5
    const/4 v5, 0x7

    if-ne v0, v5, :cond_6

    const-string v5, "ALTER TABLE note ADD COLUMN subject TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "UPDATE note SET subject=snippet WHERE type!=0"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "UPDATE note SET bg_color_id=(  SELECT t.bg_color_id   FROM note AS t   WHERE t.parent_id=note._id   ORDER BY t.sort DESC, t.modified_date DESC LIMIT 1), snippet=(  SELECT t.snippet   FROM note AS t   WHERE t.parent_id=note._id   ORDER BY t.sort DESC, t.modified_date DESC LIMIT 1) WHERE type!=0 AND notes_count>0"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_6
    iget-object v5, v1, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    move-object/from16 p2, v5

    const/16 v5, 0x8

    move-object/from16 v23, v6

    const-string/jumbo v6, "snippet"

    if-ne v0, v5, :cond_c

    const-string v5, "DROP TRIGGER IF EXISTS update_note_content_on_delete"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "DROP TRIGGER IF EXISTS update_note_content_on_insert"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "DROP TRIGGER IF EXISTS update_note_content_on_update"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object v5, v4

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const-string/jumbo v9, "sort ASC, modified_date ASC"

    move-object/from16 v27, v3

    const-string v3, "note"

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    const/4 v6, 0x0

    move-object/from16 v30, v7

    const/4 v7, 0x0

    move-object/from16 v37, p2

    move/from16 v10, v17

    move-object/from16 v39, v21

    move-object/from16 v31, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v40, v28

    move-object/from16 v34, v30

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4, v10}, Landroid/content/ContentValues;-><init>(I)V

    const-string v5, "_id=?"

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    const-string/jumbo v6, "sort"

    move/from16 v17, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, v39

    invoke-virtual {v2, v10, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v39, v10

    move/from16 v10, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    move/from16 v17, v10

    move-object/from16 v10, v39

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_4

    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_8
    move/from16 v17, v10

    move-object/from16 v10, v39

    :goto_4
    filled-new-array/range {v29 .. v29}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "note"

    const-string/jumbo v5, "type=0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_1
    const-string v4, "^(\\u221A |\\u25A1 )"

    const/16 v5, 0x8

    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string/jumbo v4, "show_touch_through_tip"

    move/from16 v6, v17

    invoke-static {v4, v6}, Lim/a;->z(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_9
    const/16 v17, 0x1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_7
    const/16 v17, 0x1

    goto :goto_9

    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_b
    const/16 v5, 0x8

    goto :goto_7

    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    move-object/from16 v37, p2

    move-object/from16 v33, v3

    move-object/from16 v40, v4

    move-object/from16 v29, v6

    move-object/from16 v34, v7

    move-object/from16 v36, v8

    move-object/from16 v32, v9

    move-object/from16 v10, v21

    move-object/from16 v31, v22

    move-object/from16 v35, v23

    :goto_a
    const/16 v3, 0x9

    if-ne v0, v3, :cond_d

    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v6, "widget_id"

    invoke-virtual {v3, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "widget_type"

    invoke-virtual {v3, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v6, "widget_type=0"

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v3, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x2

    const/4 v7, 0x0

    const/16 v17, 0x1

    :goto_b
    const/16 v3, 0xa

    if-ne v0, v3, :cond_e

    const-string v3, "DROP TRIGGER IF EXISTS update_sort_on_insert"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "DROP TRIGGER IF EXISTS update_sort_on_update"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_e
    const/16 v3, 0xb

    const-string v6, "UPDATE note SET notes_count=(  SELECT count(*)   FROM note AS t   WHERE t.parent_id=note._id    AND t.type=0) WHERE type!=0"

    const-string v8, "content"

    const-string/jumbo v9, "vnd.android.cursor.item/text_note"

    const-string v7, "_id="

    if-ne v0, v3, :cond_18

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object/from16 p2, v7

    new-instance v7, Landroid/content/ContentValues;

    const/4 v4, 0x1

    invoke-direct {v7, v4}, Landroid/content/ContentValues;-><init>(I)V

    const-string/jumbo v4, "vnd.android.cursor.item/call_note"

    filled-new-array {v9, v4}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v7, v40

    move-object v6, v4

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const-string v9, "note_id"

    move-object/from16 v25, v3

    const-string v3, "data"

    move/from16 v38, v5

    const-string v5, "mime_type!=? AND mime_type!=?"

    move-object/from16 v28, v7

    const/4 v7, 0x0

    move/from16 v26, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v0, v23

    move-object/from16 v15, v25

    move-object/from16 v42, v28

    move-object/from16 v13, p2

    move-object/from16 v23, v14

    move-object/from16 p2, v24

    const/4 v14, 0x0

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_11

    :goto_c
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_10

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/notes/provider/g;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v15, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Landroid/content/ContentValues;->clear()V

    move-object/from16 v5, v21

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v11, v5, v4, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_f
    move-object/from16 v5, v21

    :goto_d
    move-object/from16 v21, v5

    goto :goto_c

    :cond_10
    move-object/from16 v5, v21

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_f

    :goto_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_11
    move-object/from16 v5, v21

    :goto_f
    filled-new-array/range {p2 .. p2}, [Ljava/lang/String;

    move-result-object v6

    const-string v3, "note_id"

    move-object/from16 v4, v42

    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const-string v9, "note_id"

    move-object/from16 v28, v4

    move-object v4, v3

    const-string v3, "data"

    move-object/from16 v21, v5

    const-string v5, "mime_type=?"

    const/4 v7, 0x0

    move-object/from16 v25, v21

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_17

    :goto_10
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "^\u263a ([^\r\n]+)$"

    const/16 v6, 0x8

    invoke-static {v4, v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->start(I)I

    move-result v9

    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->end(I)I

    move-result v21

    new-instance v8, Landroid/util/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x8

    goto :goto_11

    :catchall_3
    move-exception v0

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_10

    :cond_13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v17, 0x1

    add-int/lit8 v6, v6, -0x1

    :goto_12
    if-ltz v6, :cond_15

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v14, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v5, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_14

    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v14, v8, v9}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    add-int/lit8 v6, v6, -0x1

    const/4 v14, 0x0

    goto :goto_12

    :cond_15
    invoke-virtual/range {v25 .. v25}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v25

    invoke-virtual {v6, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v6, v5, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v14, v29

    invoke-virtual {v6, v14, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v6, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v25, v6

    move-object/from16 v29, v14

    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_16
    move-object/from16 v14, v29

    const/4 v5, 0x2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_14

    :goto_13
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_17
    move-object/from16 v14, v29

    const/4 v5, 0x2

    :goto_14
    invoke-static/range {v22 .. v22}, Ld0/e;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v4, "UPDATE note SET"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " snippet=("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  SELECT t.snippet"

    const-string v6, "   FROM note AS t"

    const-string v7, "   WHERE t.parent_id=note._id"

    const-string v8, "   ORDER BY t.modified_date DESC LIMIT 1)"

    invoke-static {v3, v4, v6, v7, v8}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, " WHERE type!="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " AND notes_count>0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v26, 0x1

    goto :goto_15

    :cond_18
    move/from16 v26, v0

    move v5, v4

    move-object/from16 v22, v6

    move-object v0, v8

    move-object/from16 p2, v9

    move-object/from16 v19, v13

    move-object/from16 v23, v14

    move-object/from16 v20, v15

    move-object/from16 v14, v29

    move-object/from16 v28, v40

    move-object v13, v7

    move/from16 v3, v26

    :goto_15
    const/16 v4, 0xc

    const-string v15, "DROP TABLE note;"

    const-string v6, "INSERT INTO note_temp SELECT * from note;"

    const-string v7, "origin_parent_id"

    if-ne v3, v4, :cond_19

    const-string v4, "parent_id<0 AND parent_id<>-2"

    const/4 v8, 0x0

    invoke-virtual {v2, v10, v4, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v9, "sync_id"

    invoke-virtual {v4, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v5, "local_modified"

    invoke-virtual {v4, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v5, "version"

    invoke-virtual {v4, v5, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v7, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v10, v4, v8, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v4, "ALTER TABLE note ADD COLUMN sync_tag TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN account_id INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE data ADD COLUMN file_id TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE data ADD COLUMN dirty INTEGER NOT NULL DEFAULT 1"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "createAccountTable: 54"

    move-object/from16 v5, v32

    invoke-static {v5, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "CREATE TABLE account(_id INTEGER PRIMARY KEY AUTOINCREMENT,account_name TEXT NOT NULL,account_type TEXT NOT NULL,data TEXT)"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "CREATE TABLE note_temp(_id INTEGER PRIMARY KEY AUTOINCREMENT,parent_id INTEGER NOT NULL DEFAULT 0,alert_date INTEGER NOT NULL DEFAULT 0,bg_color_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),has_attachment INTEGER NOT NULL DEFAULT 0,modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),notes_count INTEGER NOT NULL DEFAULT 0,snippet TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,widget_id INTEGER NOT NULL DEFAULT 0,widget_type INTEGER NOT NULL DEFAULT -1,sync_id INTEGER NOT NULL DEFAULT 0,local_modified INTEGER NOT NULL DEFAULT 1,origin_parent_id INTEGER NOT NULL DEFAULT 0,gtask_id TEXT NOT NULL DEFAULT \'\',version INTEGER NOT NULL DEFAULT 0,sort INTEGER NOT NULL DEFAULT 0,subject TEXT NOT NULL DEFAULT \'\',sync_tag TEXT NOT NULL DEFAULT \'\',account_id INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note_temp RENAME TO note;"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    const/16 v18, 0x1

    goto :goto_16

    :cond_19
    move-object/from16 v5, v32

    :goto_16
    const/16 v4, 0xd

    if-ne v3, v4, :cond_1c

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v16, v3

    const-string v3, "note"

    move-object/from16 v32, v5

    const-string/jumbo v5, "type=1 AND subject=\'\'"

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v1, v18

    move-object/from16 v43, v21

    move-object/from16 v26, v32

    const/16 v41, 0x2

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1b

    :try_start_4
    sget v4, Lwd/p;->default_folder_name:I

    move-object/from16 v5, v37

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const/4 v7, 0x0

    :goto_17
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "subject"

    invoke-virtual {v6, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v2, v10, v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v11, v21

    move-object/from16 v12, v24

    goto :goto_17

    :catchall_4
    move-exception v0

    goto :goto_18

    :cond_1a
    move-object/from16 v21, v11

    move-object/from16 v24, v12

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_19

    :goto_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1b
    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v5, v37

    :goto_19
    const-string v3, "CREATE TABLE note_temp(_id INTEGER PRIMARY KEY AUTOINCREMENT,parent_id INTEGER NOT NULL DEFAULT 0,alert_date INTEGER NOT NULL DEFAULT 0,bg_color_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),has_attachment INTEGER NOT NULL DEFAULT 0,modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),notes_count INTEGER NOT NULL DEFAULT 0,snippet TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,widget_id INTEGER NOT NULL DEFAULT 0,widget_type INTEGER NOT NULL DEFAULT -1,sync_id INTEGER NOT NULL DEFAULT 0,local_modified INTEGER NOT NULL DEFAULT 1,origin_parent_id INTEGER NOT NULL DEFAULT 0,gtask_id TEXT NOT NULL DEFAULT \'\',version INTEGER NOT NULL DEFAULT 0,sort INTEGER NOT NULL DEFAULT 0,subject TEXT ,sync_tag TEXT NOT NULL DEFAULT \'\',account_id INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "UPDATE note_temp SET subject=NULL WHERE _id<=0 OR type=0;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE note(_id INTEGER PRIMARY KEY AUTOINCREMENT,parent_id INTEGER NOT NULL DEFAULT 0,alert_date INTEGER NOT NULL DEFAULT 0,bg_color_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),has_attachment INTEGER NOT NULL DEFAULT 0,modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),notes_count INTEGER NOT NULL DEFAULT 0,snippet TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,widget_id INTEGER NOT NULL DEFAULT 0,widget_type INTEGER NOT NULL DEFAULT -1,sync_id INTEGER NOT NULL DEFAULT 0,local_modified INTEGER NOT NULL DEFAULT 1,origin_parent_id INTEGER NOT NULL DEFAULT 0,gtask_id TEXT NOT NULL DEFAULT \'\',version INTEGER NOT NULL DEFAULT 0,sort INTEGER NOT NULL DEFAULT 0,subject TEXT UNIQUE,sync_tag TEXT NOT NULL DEFAULT \'\',account_id INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "INSERT INTO note SELECT * from note_temp;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DROP TABLE note_temp;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v16, 0x1

    const/4 v7, 0x1

    goto :goto_1a

    :cond_1c
    move/from16 v16, v3

    move-object/from16 v26, v5

    move-object/from16 v43, v7

    move-object/from16 v21, v11

    move-object/from16 v24, v12

    move-object/from16 v5, v37

    const/16 v41, 0x2

    move/from16 v7, v18

    :goto_1a
    const/16 v1, 0xe

    if-ne v3, v1, :cond_1d

    const-string v1, "CREATE TABLE data_temp(_id INTEGER PRIMARY KEY AUTOINCREMENT,mime_type TEXT NOT NULL,note_id INTEGER NOT NULL DEFAULT 0,created_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),modified_date INTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\') * 1000),content TEXT NOT NULL DEFAULT \'\',data1 INTEGER,data2 INTEGER,data3 TEXT NOT NULL DEFAULT \'\',data4 TEXT NOT NULL DEFAULT \'\',data5 TEXT NOT NULL DEFAULT \'\',file_id TEXT NOT NULL DEFAULT \'\',dirty INTEGER NOT NULL DEFAULT 1)"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "INSERT INTO data_temp SELECT * from data;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "DROP TABLE data;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE data_temp RENAME TO data;"

    invoke-virtual {v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v17

    goto :goto_1b

    :cond_1d
    const/16 v17, 0x1

    move v1, v7

    :goto_1b
    const/16 v4, 0xf

    if-ne v3, v4, :cond_1e

    move-object/from16 v4, v22

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v4, v36

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v4, v35

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_1e
    const/16 v4, 0x10

    if-ne v3, v4, :cond_1f

    const-string v4, "ALTER TABLE note ADD COLUMN stick_date INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_1f
    const/16 v4, 0x11

    const-string v11, "CREATE VIEW data_view AS SELECT data.* FROM data INNER JOIN note_view ON data.note_id=note_view._id AND parent_id!=-4"

    if-ne v3, v4, :cond_20

    const-string v4, "CREATE INDEX IF NOT EXISTS parent_id_index ON note(parent_id);"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v12, v23

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_20
    move-object/from16 v12, v23

    :goto_1c
    const/16 v4, 0x12

    if-ne v3, v4, :cond_21

    const-string v4, "ALTER TABLE note ADD COLUMN source_name TEXT"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN source_package TEXT"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN source_intent TEXT"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_21
    const/16 v17, 0x1

    :goto_1d
    const/16 v4, 0x13

    if-ne v3, v4, :cond_22

    const-string v4, "DROP TRIGGER IF EXISTS folder_move_notes_on_trash"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "CREATE TRIGGER folder_move_notes_on_trash  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id=0  AND old.type=1 BEGIN  UPDATE note   SET parent_id=-3    ,local_modified=1   WHERE parent_id=old._id; END"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_22
    const/16 v4, 0x14

    if-ne v3, v4, :cond_23

    const-string v4, "DROP TRIGGER IF EXISTS note_update_origin_parent_id_on_trash"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "CREATE TRIGGER note_update_origin_parent_id_on_trash  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id<>-3  AND old.type=0 BEGIN  UPDATE note   SET origin_parent_id=old.parent_id   WHERE _id=old._id; END"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_23
    move v15, v3

    const/16 v3, 0x15

    const-string v4, "plain_text"

    if-ne v15, v3, :cond_26

    const-string v3, "ALTER TABLE note ADD COLUMN plain_text TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object v6, v4

    move-object/from16 v3, v28

    filled-new-array {v3, v14}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "note"

    move-object/from16 v37, v5

    const-string/jumbo v5, "type=0"

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v18, v16

    move/from16 v16, v15

    move-object/from16 v15, v18

    move/from16 v18, v1

    move-object/from16 v1, v28

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_25

    :try_start_5
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    :goto_1e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ltn/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_1e

    :catchall_5
    move-exception v0

    goto :goto_1f

    :cond_24
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_25
    const/16 v17, 0x1

    goto :goto_20

    :goto_1f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_20
    add-int/lit8 v3, v16, 0x1

    goto :goto_21

    :cond_26
    move/from16 v18, v1

    move-object/from16 v37, v5

    move/from16 v16, v15

    move-object/from16 v1, v28

    move-object v15, v4

    move/from16 v3, v16

    :goto_21
    const/16 v4, 0x16

    if-ne v3, v4, :cond_27

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data1 INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data2 INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data3 INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data4 INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data5 INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data6 TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data7 TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "ALTER TABLE note ADD COLUMN sync_data8 TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :cond_27
    const/16 v17, 0x1

    :goto_22
    const/16 v4, 0x17

    if-ne v3, v4, :cond_28

    const-string v4, "UPDATE note SET local_modified=1 WHERE _id IN(   SELECT DISTINCT(note_id) FROM data   WHERE mime_type=\'image/jpg\')"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "UPDATE data SET mime_type=\'image/jpeg\',dirty=1 WHERE mime_type=\'image/jpg\'"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_28
    const/16 v4, 0x18

    if-ne v3, v4, :cond_29

    const-string v4, "ALTER TABLE note ADD COLUMN theme_id INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v4, "UPDATE note SET theme_id = bg_color_id;"

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v5, -0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-object/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_29
    move-object/from16 v4, v19

    move-object/from16 v6, v20

    :goto_23
    const/16 v5, 0x19

    if-ne v3, v5, :cond_2c

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v5, "DROP VIEW IF EXISTS data_view"

    invoke-virtual {v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v19, v4

    filled-new-array {v1, v14, v15}, [Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, v3

    const-string v3, "note"

    move v7, v5

    const-string/jumbo v5, "type=0 AND parent_id = -4"

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move/from16 v16, v11

    move-object/from16 v23, v12

    move-object/from16 v12, v19

    move-object/from16 v11, v20

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2b

    :try_start_6
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    :goto_24
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v6, v41

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v6, v37

    :try_start_7
    invoke-static {v6, v5}, Ljm/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v9}, Ljm/l;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_7
    .catch Ljm/e; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :try_start_8
    invoke-virtual {v2, v10, v4, v9, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "note_id = ? AND mime_type = ?"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p2

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v21

    invoke-virtual {v2, v8, v4, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_8
    .catch Ljm/e; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    move-object/from16 v37, v6

    move-object/from16 p2, v7

    move-object/from16 v21, v8

    move-object/from16 v3, v20

    const/16 v41, 0x2

    goto :goto_24

    :catchall_6
    move-exception v0

    goto :goto_27

    :catch_0
    move-exception v0

    goto :goto_25

    :catchall_7
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_27

    :catch_1
    move-exception v0

    move-object/from16 v20, v3

    :goto_25
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "can not encrypt notes"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_2a
    move-object/from16 v20, v3

    move-object/from16 v8, v21

    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    :goto_26
    const/16 v17, 0x1

    goto :goto_28

    :goto_27
    invoke-interface/range {v20 .. v20}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_2b
    move-object/from16 v8, v21

    goto :goto_26

    :goto_28
    add-int/lit8 v3, v16, 0x1

    goto :goto_29

    :cond_2c
    move/from16 v16, v3

    move-object v11, v6

    move-object/from16 v23, v12

    move-object/from16 v8, v21

    const/16 v17, 0x1

    move-object v12, v4

    :goto_29
    const/16 v0, 0x1a

    if-ne v3, v0, :cond_2d

    invoke-virtual/range {p0 .. p1}, Lcom/miui/notes/provider/g;->h0(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_2d
    move v0, v3

    const/16 v3, 0x1b

    if-ne v0, v3, :cond_31

    filled-new-array {v1, v14}, [Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "note"

    const-string/jumbo v5, "type=0 AND ( parent_id = -2 OR parent_id >= 0 ) AND plain_text=\'\'"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v13, v21

    const/16 v19, 0x2

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_30

    :try_start_a
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    :goto_2a
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v6, 0x0

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-static {v5}, Ltn/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_2b

    :catchall_8
    move-exception v0

    goto :goto_2c

    :cond_2e
    :goto_2b
    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_2a

    :cond_2f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_30
    const/16 v17, 0x1

    goto :goto_2d

    :goto_2c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :goto_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_31
    move-object v13, v8

    const/16 v17, 0x1

    const/16 v19, 0x2

    :goto_2e
    const/16 v3, 0x1c

    if-ne v0, v3, :cond_32

    const-string v3, "CREATE TRIGGER note_delete_empty_on_update  AFTER UPDATE OF parent_id ON note WHEN new.parent_id=-3  AND old.parent_id<>-3  AND new.type=0  AND new.snippet=\'\'  AND new.sync_id=0 BEGIN  DELETE FROM note   WHERE _id=new._id; END"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_32
    const/16 v3, 0x1d

    if-ne v0, v3, :cond_33

    const-string v3, "DROP TRIGGER IF EXISTS folder_delete_notes_on_delete"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "CREATE TRIGGER folder_delete_notes_on_delete  AFTER DELETE ON note WHEN old.type=1 BEGIN  DELETE FROM note   WHERE parent_id=old._id;  UPDATE note   SET origin_parent_id=0   WHERE origin_parent_id=old._id; END"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v4, v24

    move-object/from16 v5, v43

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "origin_parent_id NOT IN (SELECT _id FROM note    WHERE type=1       OR _id=-2       OR _id=-4)"

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_33
    const/16 v17, 0x1

    :goto_2f
    const/16 v3, 0x1e

    if-ne v0, v3, :cond_34

    add-int/lit8 v0, v0, 0x1

    :cond_34
    const/16 v3, 0x1f

    if-ne v0, v3, :cond_35

    const-string v3, "ALTER TABLE note ADD COLUMN moved_date INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "UPDATE note SET moved_date = strftime(\'%s\',\'now\') * 1000"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, " CREATE TRIGGER note_move_to_other_folder_on_update  AFTER UPDATE OF parent_id ON note WHEN new.parent_id<> old.parent_id AND new.type=0 BEGIN UPDATE note SET moved_date=strftime(\'%s\',\'now\') * 1000  WHERE old._id = _id; END"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_35
    const/16 v3, 0x20

    if-ne v0, v3, :cond_36

    const-string v3, "ALTER TABLE note ADD COLUMN alert_tag INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "UPDATE note SET alert_tag = 1 WHERE alert_date > (strftime(\'%s\',\'now\') * 1000)"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "UPDATE note SET alert_tag = 2 WHERE alert_date <= (strftime(\'%s\',\'now\') * 1000) AND alert_tag <> 0"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "CREATE TRIGGER note_update_alert_tag_on_update  AFTER UPDATE ON note BEGIN   UPDATE note   SET alert_tag = 1   WHERE _id=old._id AND new.alert_date>(strftime(\'%s\',\'now\') * 1000);   UPDATE note   SET alert_tag = 2   WHERE _id=old._id AND new.alert_date<=(strftime(\'%s\',\'now\') * 1000)   AND alert_date <>0;   UPDATE note   SET alert_tag = 0   WHERE _id=old._id AND new.alert_date=0; END"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v3, "CREATE TRIGGER note_update_alert_tag_on_insert  AFTER INSERT ON note BEGIN    UPDATE note   SET alert_tag = 1   WHERE _id=new._id AND new.alert_date>(strftime(\'%s\',\'now\') * 1000);   UPDATE note   SET alert_tag = 2   WHERE _id=new._id AND new.alert_date<=(strftime(\'%s\',\'now\') * 1000)   AND alert_date <>0; END"

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_36
    move v3, v0

    const/16 v0, 0x21

    const-string v4, ",exception:"

    if-ne v3, v0, :cond_37

    :try_start_b
    const-string v0, "ALTER TABLE note ADD COLUMN deletion_tag INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER update_folder_count_on_deletion_update  AFTER UPDATE OF deletion_tag ON note WHEN old.type=0 AND old.parent_id = -3 AND old.deletion_tag = 0 AND new.deletion_tag = 1 BEGIN   UPDATE note  SET notes_count=notes_count - 1  WHERE _id = -3; END"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_2

    move-object/from16 v5, v26

    :goto_30
    const/16 v17, 0x1

    goto :goto_31

    :catch_2
    move-exception v0

    sget-object v5, Lsf/e;->a:Le9/d;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v26

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :goto_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_37
    move-object/from16 v5, v26

    :goto_32
    const/16 v0, 0x22

    if-ne v3, v0, :cond_38

    :try_start_c
    const-string v0, "CREATE VIEW data_call_view AS SELECT note_id , data3 FROM data WHERE mime_type = \'vnd.android.cursor.item/call_note\'"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE VIEW note_call_view AS SELECT note.* ,data3 FROM note LEFT OUTER JOIN data_call_view ON data_call_view.note_id=note._id"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/database/SQLException; {:try_start_c .. :try_end_c} :catch_3

    :goto_33
    const/16 v17, 0x1

    goto :goto_34

    :catch_3
    move-exception v0

    sget-object v6, Lsf/e;->a:Le9/d;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_38
    const/16 v17, 0x1

    :goto_35
    const/16 v0, 0x23

    if-ne v3, v0, :cond_39

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lj9/c;->a(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/HashSet;

    add-int/lit8 v3, v3, 0x1

    :cond_39
    const/16 v0, 0x24

    if-ne v3, v0, :cond_3a

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v4, -0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v11, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    move-object/from16 v4, v23

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v6, 0x1

    add-int/2addr v3, v6

    goto :goto_36

    :cond_3a
    move-object/from16 v4, v23

    const/4 v6, 0x1

    :goto_36
    const/16 v0, 0x25

    if-ne v3, v0, :cond_3b

    const-string v0, "ALTER TABLE note ADD COLUMN title TEXT DEFAULT \'\'"

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/2addr v3, v6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_need_sync_title"

    invoke-static {v0, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_3b
    const/16 v0, 0x26

    if-ne v3, v0, :cond_3c

    const-string v0, "ALTER TABLE note ADD COLUMN note_content_type TEXT NOT NULL DEFAULT \'common\' "

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE note ADD COLUMN mind_content TEXT NOT NULL DEFAULT \'\' "

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/2addr v3, v6

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_need_full_upgrade"

    invoke-static {v0, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_3c
    const/16 v0, 0x27

    if-ne v3, v0, :cond_3d

    const-string v0, "ALTER TABLE note ADD COLUMN mind_content_plain_text TEXT NOT NULL DEFAULT \'\' "

    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/2addr v3, v6

    :cond_3d
    const/16 v0, 0x28

    if-ne v3, v0, :cond_3e

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, -0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    :cond_3e
    const/16 v0, 0x29

    if-ne v3, v0, :cond_3f

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, -0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v7, 0x0

    invoke-virtual {v2, v10, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v6, 0x1

    add-int/2addr v3, v6

    goto :goto_37

    :cond_3f
    const/4 v6, 0x1

    :goto_37
    const/16 v0, 0x2a

    if-ne v3, v0, :cond_40

    add-int/2addr v3, v6

    move v7, v6

    goto :goto_38

    :cond_40
    move/from16 v7, v18

    :goto_38
    const/16 v0, 0x2b

    if-ne v3, v0, :cond_41

    add-int/2addr v3, v6

    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    const-string v0, "is_need_full_upgrade_with_handwrite"

    invoke-static {v0, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    :cond_41
    const/16 v0, 0x2c

    if-ne v3, v0, :cond_42

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, -0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v14, 0x0

    invoke-virtual {v2, v10, v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_42
    const/16 v17, 0x1

    :goto_39
    const/16 v0, 0x2d

    if-ne v3, v0, :cond_43

    const-string/jumbo v0, "updateToV46"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "note_text_count"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    :cond_43
    const/16 v0, 0x2e

    if-ne v3, v0, :cond_44

    const-string/jumbo v0, "updateToV47"

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ent_name"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "images"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnail"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recognized_file_names"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_empty"

    invoke-static {v2, v10, v0}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need_update"

    invoke-static {v2, v13, v0}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "need_push"

    invoke-static {v2, v13, v0}, Lcom/miui/notes/provider/g;->h(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_content_type"

    invoke-static {v2, v13, v0}, Lcom/miui/notes/provider/g;->j(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static/range {v17 .. v17}, Lim/a;->G(Z)V

    goto :goto_3a

    :cond_44
    const/16 v17, 0x1

    :goto_3a
    const/16 v0, 0x2f

    if-ne v3, v0, :cond_45

    invoke-static {v2}, Lcom/miui/notes/provider/g;->z(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_45
    const/16 v0, 0x30

    if-ne v3, v0, :cond_46

    invoke-static {v2}, Lcom/miui/notes/provider/g;->A(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_46
    const/16 v0, 0x31

    if-ne v3, v0, :cond_47

    invoke-static {v2}, Lcom/miui/notes/provider/g;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_47
    const/16 v0, 0x32

    if-ne v3, v0, :cond_48

    invoke-static {v2}, Lcom/miui/notes/provider/g;->E(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_48
    const/16 v0, 0x33

    if-ne v3, v0, :cond_49

    invoke-static {v2}, Lcom/miui/notes/provider/g;->J(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_49
    const/16 v0, 0x34

    if-ne v3, v0, :cond_4a

    invoke-static {v2}, Lcom/miui/notes/provider/g;->X(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_4a
    const/16 v0, 0x35

    if-ne v3, v0, :cond_4b

    invoke-static {v2}, Lcom/miui/notes/provider/g;->c0(Landroid/database/sqlite/SQLiteDatabase;)V

    add-int/lit8 v3, v3, 0x1

    :cond_4b
    if-eqz v7, :cond_4c

    invoke-static {v2}, Lcom/miui/notes/provider/g;->r(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_4c
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpgrade end, final oldVersion: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, v10, :cond_4d

    const-string v0, "pref_key_is_downgrade"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lim/a;->z(Ljava/lang/String;Z)V

    return-void

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Upgrade notes database to version "

    const-string v2, "fails"

    invoke-static {v10, v1, v2}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Lcom/miui/notes/provider/g;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ".v12"

    invoke-static {p1, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p1, v2, v2}, Lt6/n5;->b(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v1, v2}, Lim/e;->m(Landroid/graphics/Bitmap;Ljava/io/File;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lim/e;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/io/File;->setReadable(ZZ)Z

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v4
.end method
