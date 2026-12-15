.class public Lcom/android/noteasr/provider/NoteASRDatabaseHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field private static final DB_NAME:Ljava/lang/String; = "note_asr.db"

.field private static final DB_VERSION:I = 0x1

.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "note_asr.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string p0, "NoteAsrFlow"

    const-string v0, "[ASRDatabaseHelper] onCreate: creating tables"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "CREATE TABLE IF NOT EXISTS recognition_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS translation_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence_id INTEGER,language_type INTEGER,translation_result TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,summary_result TEXT,state INTEGER,summaryFlag INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS ai_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,state INTEGER,language_type INTEGER,update_time INTEGER,resample_file TEXT,externalUrl TEXT,resultFlag INTEGER DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "[ASRDatabaseHelper] onUpgrade: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteAsrFlow"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
