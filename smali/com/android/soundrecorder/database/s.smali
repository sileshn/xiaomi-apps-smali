.class public final Lcom/android/soundrecorder/database/s;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/android/soundrecorder/database/s;


# direct methods
.method public static declared-synchronized d(Landroid/content/Context;)V
    .locals 3

    const-class v0, Lcom/android/soundrecorder/database/s;

    monitor-enter v0

    :try_start_0
    const-string v1, "record.db"

    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    sget-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    sput-object v2, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/android/soundrecorder/database/s;->e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    sput-object v2, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    :cond_1
    const-string v1, "SoundRecorder:RecordDatabaseHelper"

    const-string v2, "clearAll: recreate record.db failed"

    invoke-static {v1, v2, p0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lcom/android/soundrecorder/database/s;
    .locals 5

    const-class v0, Lcom/android/soundrecorder/database/s;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/soundrecorder/database/s;

    const-string v2, "record.db"

    const/4 v3, 0x0

    const/16 v4, 0x22

    invoke-direct {v1, p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sget-object p0, Lcom/android/soundrecorder/database/a;->c:Landroid/database/sqlite/SQLiteDatabase$OpenParams;

    invoke-virtual {v1, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setOpenParams(Landroid/database/sqlite/SQLiteDatabase$OpenParams;)V

    sput-object v1, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/android/soundrecorder/database/s;->a:Lcom/android/soundrecorder/database/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    sget-boolean p0, LI1/U;->a:Z

    const-string p0, "create tables"

    const-string v0, "SoundRecorder:RecordDatabaseHelper"

    invoke-static {v0, p0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_path TEXT NOT NULL DEFAULT \'\',file_name TEXT NOT NULL DEFAULT \'\',file_size INTEGER NOT NULL DEFAULT 0,rec_type INTEGER NOT NULL,create_time INTEGER NOT NULL DEFAULT 0,db_sync_time INTEGER NOT NULL DEFAULT 0,cloud_sync_time INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT 0,sha1 TEXT NOT NULL,file_id TEXT NOT NULL DEFAULT \'\',rec_desc TEXT NOT NULL DEFAULT \'\',content TEXT NOT NULL DEFAULT \'\',sync_dirty INTEGER NOT NULL,in_local INTEGER NOT NULL,in_cloud INTEGER NOT NULL,remark TEXT NOT NULL DEFAULT \'\',remark_time INTEGER NOT NULL DEFAULT 0,is_open_vocal_enhance INTEGER NOT NULL DEFAULT 0,app_type INTEGER NOT NULL DEFAULT 0,app_type_time INTEGER NOT NULL DEFAULT 0,is_skip_silence INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS downloads(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_path TEXT UNIQUE NOT NULL,file_name TEXT NOT NULL,file_id TEXT NOT NULL,status INTEGER NOT NULL DEFAULT 2,progress INTEGER NOT NULL DEFAULT 0,rec_id INTEGER UNIQUE NOT NULL,file_size INTEGER NOT NULL DEFAULT 0,FOREIGN KEY(rec_id) REFERENCES records(_id))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS operations(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_id TEXT NOT NULL,oper INTEGER NOT NULL,decs TEXT NOT NULL DEFAULT \'\',rec_id INTEGER UNIQUE,FOREIGN KEY(rec_id) REFERENCES records(_id))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS mark_points(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT,time_point INTEGER NOT NULL,sync_dirty INTEGER NOT NULL DEFAULT 0,desp TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,path TEXT,e_tag TEXT,record_id TEXT,mark_type INTEGER NOT NULL DEFAULT 0,photo_id INTEGER NOT NULL DEFAULT 0,mark_summary_result TEXT,mark_summary_state INTEGER DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS markpoint_operations(_id INTEGER PRIMARY KEY AUTOINCREMENT,e_tag TEXT NOT NULL,oper INTEGER NOT NULL,rec_id INTEGER UNIQUE,cloud_record_id TEXT NOT NULL,FOREIGN KEY(rec_id) REFERENCES mark_points(_id))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS synctokens(_id INTEGER PRIMARY KEY AUTOINCREMENT,sync_extra_info TEXT,water_mark TEXT,sync_token TEXT,sync_token_type INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS recordingnotifications(_id INTEGER PRIMARY KEY AUTOINCREMENT,rec_type TEXT UNIQUE NOT NULL,cnt_unread INTEGER, NOTIF_DESC TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "createCachedAccountTable"

    invoke-static {v0, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS cached_account(_id INTEGER PRIMARY KEY AUTOINCREMENT,account_name TEXT,sync_tag TEXT NOT NULL DEFAULT 0,latest_sync_time LONG NOT NULL DEFAULT 0,delete_sync_tag TEXT NOT NULL DEFAULT 0,delete_latest_sync_time LONG NOT NULL DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS audio_recognize(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,record_file_id INTEGER NOT NULL,content TEXT,begin_time INTEGER,end_time INTEGER,paragraph INTEGER,sync_dirty INTEGER,in_local INTEGER,in_cloud INTEGER,FOREIGN KEY(record_file_id) REFERENCES records(_id))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS audio_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,progress INTEGER,update_time INTEGER,resample_file TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS call_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,number TEXT,record_id INTEGER REFERENCES records(_id) ON DELETE CASCADE)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE VIEW IF NOT EXISTS call_records_view AS SELECT records._id ,file_path,file_name,file_size,rec_type,create_time,db_sync_time,cloud_sync_time,duration,sha1,file_id,rec_desc,content,sync_dirty,in_local,in_cloud,number FROM records,call_records where records._id = call_records.record_id"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS recognize_order(_id INTEGER PRIMARY KEY AUTOINCREMENT,user_id TEXT,sha1 TEXT NOT NULL,order_id TEXT NOT NULL,order_type INTEGER,order_status INTEGER,use_iflyrec_pay INTEGER,create_unit_price INTEGER,original_price INTEGER,current_price INTEGER,price INTEGER,confirm_price INTEGER,total_price INTEGER,order_create_time LONG,paid_time LONG,complete_time LONG,audio_path TEXT,audio_name TEXT,audio_duration INTEGER,audio_size INTEGER,convert_status INTEGER,transcript_status INTEGER,uploaded INTEGER,pay_order_json TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS recognize_text(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,content TEXT,order_id TEXT,local_db_id INTEGER,sync_dirty INTEGER,in_local INTEGER,in_cloud INTEGER,user_id TEXT,recognize_type INTEGER,modify_type INTEGER,server_tag TEXT,tag_conflict_count INTEGER,server_db_id TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS deleted_local_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_path TEXT NOT NULL DEFAULT \'\',origin_path TEXT NOT NULL DEFAULT \'\',file_name TEXT NOT NULL DEFAULT \'\',file_size INTEGER NOT NULL DEFAULT 0,rec_type INTEGER NOT NULL,create_time INTEGER NOT NULL DEFAULT 0,delete_time INTEGER NOT NULL DEFAULT 0,db_sync_time INTEGER NOT NULL DEFAULT 0,cloud_sync_time INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT 0,sha1 TEXT NOT NULL,file_id TEXT NOT NULL DEFAULT \'\',rec_desc TEXT NOT NULL DEFAULT \'\',content TEXT NOT NULL DEFAULT \'\',sync_dirty INTEGER NOT NULL DEFAULT 1,in_local INTEGER NOT NULL DEFAULT 0,in_cloud INTEGER NOT NULL DEFAULT 0,remark TEXT NOT NULL DEFAULT \'\',remark_time INTEGER NOT NULL DEFAULT 0,app_type INTEGER NOT NULL DEFAULT 0,app_type_time INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS recognition_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS translation_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence_id INTEGER,language_type INTEGER,translation_result TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,summary_result TEXT,state INTEGER,summaryFlag INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS ai_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,state INTEGER,language_type INTEGER,update_time INTEGER,resample_file TEXT,externalUrl TEXT,resultFlag INTEGER DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS camera_photo(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT,file_path TEXT,time_point INTEGER NOT NULL DEFAULT 0,uri TEXT NOT NULL,position INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_file_sha1 ON camera_photo(file_sha1)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_time_point ON camera_photo(time_point)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_file_path ON camera_photo(file_path)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS realtime_recog_sentence_table(_id INTEGER PRIMARY KEY AUTOINCREMENT,record_id INTEGER,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,language_type INTEGER,content TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS transcription_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,show_tip_flag INTEGER DEFAULT 0,original_content TEXT,result_type INTEGER DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS transcription_content(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,seq INTEGER NOT NULL,chunk BLOB)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE INDEX IF NOT EXISTS idx_transcription_content_file_sha1 ON transcription_content(file_sha1)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS polish_result(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS polish_status(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,state INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS outline_summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,state INTEGER,outline_result TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDowngrade from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",to "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SoundRecorder:RecordDatabaseHelper"

    invoke-static {p3, p2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "clear all tables"

    invoke-static {p3, p2}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p2, "SELECT name FROM sqlite_master WHERE type =\'table\' AND name != \'sqlite_sequence\'"

    invoke-static {p1, p2}, Lcom/android/soundrecorder/database/a;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DROP TABLE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "delete table "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "fail to clear all tables"

    invoke-static {p3, v0, p2}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    invoke-virtual {p0, p1}, Lcom/android/soundrecorder/database/s;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 30

    move-object/from16 v12, p1

    move/from16 v13, p2

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/4 v11, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpgrade from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "SoundRecorder:RecordDatabaseHelper"

    invoke-static {v10, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ge v13, v0, :cond_0

    const-string v1, "CREATE TABLE IF NOT EXISTS mark_points(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT,time_point INTEGER NOT NULL,sync_dirty INTEGER NOT NULL DEFAULT 0,desp TEXT NOT NULL DEFAULT \'\',type INTEGER NOT NULL DEFAULT 0,path TEXT,e_tag TEXT,record_id TEXT,mark_type INTEGER NOT NULL DEFAULT 0,photo_id INTEGER NOT NULL DEFAULT 0,mark_summary_result TEXT,mark_summary_state INTEGER DEFAULT 0)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS markpoint_operations(_id INTEGER PRIMARY KEY AUTOINCREMENT,e_tag TEXT NOT NULL,oper INTEGER NOT NULL,rec_id INTEGER UNIQUE,cloud_record_id TEXT NOT NULL,FOREIGN KEY(rec_id) REFERENCES mark_points(_id))"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS markpoint_synctoken(_id INTEGER PRIMARY KEY AUTOINCREMENT,sync_extra_info TEXT,water_mark TEXT,sync_token TEXT)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    if-ge v13, v15, :cond_1

    const-string v1, "CREATE TABLE IF NOT EXISTS recordingnotifications(_id INTEGER PRIMARY KEY AUTOINCREMENT,rec_type TEXT UNIQUE NOT NULL,cnt_unread INTEGER, NOTIF_DESC TEXT)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x4

    if-ge v13, v1, :cond_2

    const-string v1, "ALTER TABLE markpoint_synctoken RENAME TO synctokens"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "ALTER TABLE synctokens ADD COLUMN sync_token_type INTEGER DEFAULT 0"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x5

    if-ge v13, v1, :cond_3

    const-string v1, "createCachedAccountTable"

    invoke-static {v10, v1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS cached_account(_id INTEGER PRIMARY KEY AUTOINCREMENT,account_name TEXT,sync_tag TEXT NOT NULL DEFAULT 0,latest_sync_time LONG NOT NULL DEFAULT 0,delete_sync_tag TEXT NOT NULL DEFAULT 0,delete_latest_sync_time LONG NOT NULL DEFAULT 0)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x6

    if-ge v13, v1, :cond_4

    const-string v1, "CREATE TABLE IF NOT EXISTS audio_recognize(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,record_file_id INTEGER NOT NULL,content TEXT,begin_time INTEGER,end_time INTEGER,paragraph INTEGER,sync_dirty INTEGER,in_local INTEGER,in_cloud INTEGER,FOREIGN KEY(record_file_id) REFERENCES records(_id))"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS audio_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,progress INTEGER,update_time INTEGER,resample_file TEXT)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v1, LC0/n;

    invoke-direct {v1}, LC0/n;-><init>()V

    iput-object v12, v1, LC0/n;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_4
    const/4 v1, 0x7

    if-ge v13, v1, :cond_5

    const-string v1, "CREATE TABLE IF NOT EXISTS call_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,number TEXT,record_id INTEGER REFERENCES records(_id) ON DELETE CASCADE)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE VIEW IF NOT EXISTS call_records_view AS SELECT records._id ,file_path,file_name,file_size,rec_type,create_time,db_sync_time,cloud_sync_time,duration,sha1,file_id,rec_desc,content,sync_dirty,in_local,in_cloud,number FROM records,call_records where records._id = call_records.record_id"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    new-instance v1, Lcom/android/soundrecorder/database/j;

    invoke-direct {v1, v14}, Lcom/android/soundrecorder/database/j;-><init>(I)V

    iput-object v12, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    new-array v2, v14, [Ljava/lang/Void;

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    const/16 v1, 0x8

    if-ge v13, v1, :cond_6

    const-string v1, "CREATE TABLE IF NOT EXISTS recognize_order(_id INTEGER PRIMARY KEY AUTOINCREMENT,user_id TEXT,sha1 TEXT NOT NULL,order_id TEXT NOT NULL,order_type INTEGER,order_status INTEGER,use_iflyrec_pay INTEGER,create_unit_price INTEGER,original_price INTEGER,current_price INTEGER,price INTEGER,confirm_price INTEGER,total_price INTEGER,order_create_time LONG,paid_time LONG,complete_time LONG,audio_path TEXT,audio_name TEXT,audio_duration INTEGER,audio_size INTEGER,convert_status INTEGER,transcript_status INTEGER,uploaded INTEGER,pay_order_json TEXT)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v1, "CREATE TABLE IF NOT EXISTS recognize_text(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,content TEXT,order_id TEXT,local_db_id INTEGER,sync_dirty INTEGER,in_local INTEGER,in_cloud INTEGER,user_id TEXT,recognize_type INTEGER,modify_type INTEGER,server_tag TEXT,tag_conflict_count INTEGER,server_db_id TEXT)"

    invoke-virtual {v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-boolean v1, LI1/U;->a:Z

    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/android/soundrecorder/SoundRecorderApplication;->i:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "miuisdk/modules/"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LI1/U;->i(Ljava/io/File;)V

    new-instance v1, Lcom/android/soundrecorder/database/j;

    invoke-direct {v1, v0}, Lcom/android/soundrecorder/database/j;-><init>(I)V

    iput-object v12, v1, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    new-array v0, v14, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_6
    const/16 v0, 0x9

    if-ge v13, v0, :cond_7

    new-instance v0, Lcom/android/soundrecorder/database/j;

    invoke-direct {v0, v11}, Lcom/android/soundrecorder/database/j;-><init>(I)V

    iput-object v12, v0, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    new-array v1, v14, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_7
    const/16 v0, 0xa

    if-ge v13, v0, :cond_8

    :try_start_0
    const-string v0, "ALTER TABLE audio_recognize_queue ADD COLUMN resample_file TEXT "

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "version < 10 exception: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_0
    const/16 v0, 0xb

    if-ge v13, v0, :cond_9

    sget-boolean v0, LI1/U;->a:Z

    :cond_9
    const/16 v0, 0xc

    if-ge v13, v0, :cond_a

    const-string v0, "CREATE TABLE IF NOT EXISTS deleted_local_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_path TEXT NOT NULL DEFAULT \'\',origin_path TEXT NOT NULL DEFAULT \'\',file_name TEXT NOT NULL DEFAULT \'\',file_size INTEGER NOT NULL DEFAULT 0,rec_type INTEGER NOT NULL,create_time INTEGER NOT NULL DEFAULT 0,delete_time INTEGER NOT NULL DEFAULT 0,db_sync_time INTEGER NOT NULL DEFAULT 0,cloud_sync_time INTEGER NOT NULL DEFAULT 0,duration INTEGER NOT NULL DEFAULT 0,sha1 TEXT NOT NULL,file_id TEXT NOT NULL DEFAULT \'\',rec_desc TEXT NOT NULL DEFAULT \'\',content TEXT NOT NULL DEFAULT \'\',sync_dirty INTEGER NOT NULL DEFAULT 1,in_local INTEGER NOT NULL DEFAULT 0,in_cloud INTEGER NOT NULL DEFAULT 0,remark TEXT NOT NULL DEFAULT \'\',remark_time INTEGER NOT NULL DEFAULT 0,app_type INTEGER NOT NULL DEFAULT 0,app_type_time INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_a
    const/16 v0, 0xd

    if-ge v13, v0, :cond_b

    :try_start_1
    const-string v0, "ALTER TABLE records ADD COLUMN remark TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE records ADD COLUMN remark_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE deleted_local_records ADD COLUMN remark TEXT NOT NULL DEFAULT \'\'"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE deleted_local_records ADD COLUMN remark_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "version < 13 exception: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    const/16 v0, 0xe

    if-ge v13, v0, :cond_c

    new-instance v0, Lcom/android/soundrecorder/database/j;

    invoke-direct {v0, v15}, Lcom/android/soundrecorder/database/j;-><init>(I)V

    iput-object v12, v0, Lcom/android/soundrecorder/database/j;->b:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v14, [Ljava/lang/Void;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_c
    const/16 v0, 0xf

    if-ge v13, v0, :cond_d

    :try_start_2
    const-string v0, "CREATE TABLE IF NOT EXISTS recognition_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS translation_sentence(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,sentence_id INTEGER,language_type INTEGER,translation_result TEXT)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,summary_result TEXT,state INTEGER,summaryFlag INTEGER)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS ai_recognize_queue(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,file_path TEXT,state INTEGER,language_type INTEGER,update_time INTEGER,resample_file TEXT,externalUrl TEXT,resultFlag INTEGER DEFAULT 0)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v1, "version < 15 exception: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_2
    const/16 v0, 0x10

    if-ge v13, v0, :cond_e

    :try_start_3
    const-string v0, "ALTER TABLE ai_recognize_queue ADD COLUMN externalUrl TEXT"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    const-string v1, "version < 16 exception: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_3
    const/16 v0, 0x11

    if-ge v13, v0, :cond_f

    :try_start_4
    const-string v0, " upgrade db alter summary table, add state column..."

    invoke-static {v10, v0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE summary ADD COLUMN state INTEGER DEFAULT 2"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    const-string v1, " alter summary table failed: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    const/16 v0, 0x12

    const-string v9, "update database..."

    if-ge v13, v0, :cond_10

    :try_start_5
    invoke-static {v10, v9}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cached_account ADD COLUMN sync_tag TEXT NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cached_account ADD COLUMN latest_sync_time LONG NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cached_account ADD COLUMN delete_sync_tag TEXT NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE cached_account ADD COLUMN delete_latest_sync_time LONG NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    const-string v1, "version < 18 exception: "

    invoke-static {v10, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    const/16 v0, 0x13

    const-string v8, "file_name"

    const-string v7, "_id"

    if-ge v13, v0, :cond_19

    const-string v0, "file_path"

    filled-new-array {v7, v0, v8}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "rec_type=?"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    :try_start_6
    const-string v2, "records"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    const/4 v6, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move-object v14, v7

    move-object/from16 v7, v16

    :try_start_7
    invoke-static/range {v1 .. v7}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    const-string v1, "recoverCallRecords start"

    invoke-static {v10, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_17

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_6
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI1/H;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-nez v1, :cond_11

    :try_start_9
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LI1/H;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_11
    move-object v6, v1

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object v8, v10

    move v13, v11

    goto/16 :goto_11

    :goto_7
    if-eqz v6, :cond_15

    :try_start_a
    array-length v1, v6

    if-lez v1, :cond_15

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    array-length v5, v6

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_14

    aget-object v1, v6, v4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "record_id"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "number"

    invoke-virtual {v3, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v11

    const-string v18, "call_records"

    const-string v19, "record_id=? AND number=?"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object v15, v3

    move-object/from16 v3, v18

    move/from16 v18, v4

    move-object/from16 v4, v20

    move/from16 v20, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v6

    move-object v6, v11

    move-object/from16 v26, v7

    move-object/from16 v7, v21

    move-object v11, v8

    move-object/from16 v8, v22

    move-object/from16 v27, v9

    move-object/from16 v9, v23

    move-object/from16 v28, v10

    move-object/from16 v10, v24

    move-object/from16 v29, v11

    const/4 v13, 0x1

    move-object/from16 v11, v25

    :try_start_c
    invoke-virtual/range {v1 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    :try_start_e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    move-object v1, v0

    move-object/from16 v8, v28

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    move-object v2, v0

    goto :goto_c

    :cond_12
    :try_start_f
    const-string v2, "call_records"

    invoke-virtual {v12, v2, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_9

    :goto_b
    add-int/lit8 v4, v18, 0x1

    move v11, v13

    move-object/from16 v6, v19

    move/from16 v5, v20

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v8, v29

    const/4 v15, 0x3

    move/from16 v13, p2

    goto/16 :goto_8

    :goto_c
    if-eqz v1, :cond_13

    :try_start_10
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_11
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_d
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_4
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    const/4 v13, 0x1

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move v13, v11

    goto :goto_a

    :cond_14
    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move v13, v11

    move-object v8, v10

    goto :goto_e

    :cond_15
    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move v13, v11

    :try_start_12
    const-string v1, "get numbers is empty"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object/from16 v8, v28

    :try_start_13
    invoke-static {v8, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v0, "recoverCallRecords done"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :catchall_6
    move-exception v0

    :goto_f
    move-object v1, v0

    goto :goto_11

    :cond_16
    move-object v10, v8

    move v11, v13

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    move-object/from16 v8, v29

    const/4 v15, 0x3

    move/from16 v13, p2

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v8, v28

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object v8, v10

    move v13, v11

    goto :goto_f

    :cond_17
    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object v8, v10

    move v13, v11

    const-string v0, "call records is empty"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :goto_10
    if-eqz v26, :cond_1a

    :try_start_14
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    goto :goto_15

    :catch_6
    move-exception v0

    goto :goto_14

    :goto_11
    if-eqz v26, :cond_18

    :try_start_15
    invoke-interface/range {v26 .. v26}, Landroid/database/Cursor;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_12

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_12
    throw v1
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    :catch_7
    move-exception v0

    :goto_13
    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object v8, v10

    move v13, v11

    goto :goto_14

    :catch_8
    move-exception v0

    move-object v14, v7

    goto :goto_13

    :goto_14
    const-string v1, "recoverCallRecords"

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_19
    move-object v14, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v9

    move-object v8, v10

    move v13, v11

    :cond_1a
    :goto_15
    const/16 v0, 0x14

    move/from16 v9, p2

    move v10, v13

    if-ge v9, v0, :cond_1b

    const-string v0, "upgrade database ADD_COLUMNS_IS_OPEN_VOCAL_ENHANCE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_17
    const-string v0, "ALTER TABLE records ADD COLUMN is_open_vocal_enhance INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/database/SQLException; {:try_start_17 .. :try_end_17} :catch_9

    goto :goto_16

    :catch_9
    move-exception v0

    const-string v1, "version < 20 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    :goto_16
    const/16 v0, 0x15

    if-ge v9, v0, :cond_1c

    move-object/from16 v1, v27

    invoke-static {v8, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_18
    const-string v0, "ALTER TABLE recognition_sentence ADD COLUMN speaker_id INTEGER DEFAULT -1"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/database/SQLException; {:try_start_18 .. :try_end_18} :catch_a

    goto :goto_17

    :catch_a
    move-exception v0

    const-string v1, "version < 21 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_17
    const/16 v0, 0x16

    if-ge v9, v0, :cond_1d

    const-string v0, "upgrade database ALTER_TABLE_ADD_SUMMARY_FLAG_COLUMN"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_19
    const-string v0, "ALTER TABLE summary ADD COLUMN summaryFlag INTEGER DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_19
    .catch Landroid/database/SQLException; {:try_start_19 .. :try_end_19} :catch_b

    goto :goto_18

    :catch_b
    move-exception v0

    const-string v1, "version < 22 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_18
    const/16 v0, 0x17

    if-ge v9, v0, :cond_1e

    const-string v0, "CREATE TABLE IF NOT EXISTS camera_photo(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT,file_path TEXT,time_point INTEGER NOT NULL DEFAULT 0,uri TEXT NOT NULL,position INTEGER)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_file_sha1 ON camera_photo(file_sha1)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_time_point ON camera_photo(time_point)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_camera_photo_file_path ON camera_photo(file_path)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1e
    const/16 v0, 0x18

    if-ge v9, v0, :cond_1f

    const-string v0, "update database insert APP_TYPE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1a
    const-string v0, "ALTER TABLE records ADD COLUMN app_type INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE records ADD COLUMN app_type_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE deleted_local_records ADD COLUMN app_type INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE deleted_local_records ADD COLUMN app_type_time INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/database/SQLException; {:try_start_1a .. :try_end_1a} :catch_c

    goto :goto_19

    :catch_c
    move-exception v0

    const-string v1, "version < 24 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    :goto_19
    const/16 v0, 0x19

    const-string v11, "ALTER TABLE ai_recognize_queue ADD COLUMN resultFlag INTEGER DEFAULT 0"

    const-string v13, "upgrade database ALTER_TABLE_RESULT_FLAG"

    if-ge v9, v0, :cond_20

    invoke-static {v8, v13}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1b
    invoke-virtual {v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1b
    .catch Landroid/database/SQLException; {:try_start_1b .. :try_end_1b} :catch_d

    goto :goto_1a

    :catch_d
    move-exception v0

    move-object v1, v0

    const-string v0, "version < 25 exception: "

    invoke-static {v8, v0, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_1a
    const/16 v0, 0x1a

    if-ge v9, v0, :cond_28

    const-string v0, "update database APP_TYPE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "no records need to updateAppType"

    const-string v0, "in_local"

    const-string v7, "rec_type"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_1c
    const-string v1, "updateAppType start"

    invoke-static {v8, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v29

    filled-new-array {v14, v1, v7, v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v2, "records"
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object v5, v14

    move-object v14, v6

    move-object/from16 v6, v16

    move-object v10, v7

    move-object/from16 v7, v17

    :try_start_1d
    invoke-static/range {v1 .. v7}, Lcom/android/soundrecorder/database/a;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :try_start_1e
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_21
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x3

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    invoke-static {v5}, Lcom/android/soundrecorder/RecordFileInfo;->createFromCursor(Landroid/database/Cursor;)Lcom/android/soundrecorder/RecordFileInfo;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :catchall_a
    move-exception v0

    goto/16 :goto_22

    :catch_e
    move-exception v0

    goto :goto_1e

    :cond_22
    :goto_1b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_21

    const-string v0, "updateAppType done"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_23
    invoke-static {v8, v15}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :goto_1c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_1f

    :catchall_b
    move-exception v0

    const/4 v5, 0x0

    goto/16 :goto_22

    :catch_f
    move-exception v0

    :goto_1d
    const/4 v5, 0x0

    goto :goto_1e

    :catch_10
    move-exception v0

    move-object v14, v6

    goto :goto_1d

    :goto_1e
    :try_start_1f
    const-string v1, "updateAppType error, "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    if-eqz v5, :cond_24

    goto :goto_1c

    :cond_24
    :goto_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    :try_start_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/soundrecorder/RecordFileInfo;

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_type"

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LI1/U;->u(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "app_type_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "sync_dirty"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "records"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getDbId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v3, v2, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update APP_TYPE and APP_TYPE_TIME, fileName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/soundrecorder/RecordFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj1/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :catch_11
    move-exception v0

    goto :goto_21

    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateAppType done, updated "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " records"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_11

    goto :goto_23

    :goto_21
    const-string v1, "updateAppType error during update, "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_26
    invoke-static {v8, v15}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :goto_22
    if-eqz v5, :cond_27

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_27
    throw v0

    :cond_28
    :goto_23
    const/16 v0, 0x1b

    if-ge v9, v0, :cond_29

    invoke-static {v8, v13}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_21
    invoke-virtual {v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_21
    .catch Landroid/database/SQLException; {:try_start_21 .. :try_end_21} :catch_12

    goto :goto_24

    :catch_12
    move-exception v0

    move-object v1, v0

    const-string v0, "version < 27 exception: "

    invoke-static {v8, v0, v1}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_24
    const/16 v0, 0x1c

    if-ge v9, v0, :cond_2a

    const-string v0, "upgrade database CREATE TABLE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_22
    const-string v0, "CREATE TABLE IF NOT EXISTS realtime_recog_sentence_table(_id INTEGER PRIMARY KEY AUTOINCREMENT,record_id INTEGER,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,language_type INTEGER,content TEXT)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_22
    .catch Landroid/database/SQLException; {:try_start_22 .. :try_end_22} :catch_13

    goto :goto_25

    :catch_13
    move-exception v0

    const-string v1, "upgrade database, version < 28 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_25
    const/16 v0, 0x1d

    if-ge v9, v0, :cond_2b

    const-string v0, "upgrade database ADD_COLUMN_IS_SKIP_SILENCE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_23
    const-string v0, "ALTER TABLE records ADD COLUMN is_skip_silence INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_23
    .catch Landroid/database/SQLException; {:try_start_23 .. :try_end_23} :catch_14

    goto :goto_26

    :catch_14
    move-exception v0

    const-string v1, "version < 29 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_26
    const/16 v0, 0x1e

    if-ge v9, v0, :cond_2c

    const-string v0, "upgrade database CREATE TRANSCRIPTION_RECORDS_TABLE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_24
    const-string v0, "CREATE TABLE IF NOT EXISTS transcription_records(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,show_tip_flag INTEGER DEFAULT 0,original_content TEXT,result_type INTEGER DEFAULT 0)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_24
    .catch Landroid/database/SQLException; {:try_start_24 .. :try_end_24} :catch_15

    goto :goto_27

    :catch_15
    move-exception v0

    const-string v1, "version < 30 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_27
    const/16 v0, 0x1f

    if-ge v9, v0, :cond_2d

    const-string v0, "upgrade database: add mark_summary columns and create outline_summary table"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_25
    const-string v0, "ALTER TABLE mark_points ADD COLUMN mark_summary_result TEXT"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE mark_points ADD COLUMN mark_summary_state INTEGER DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS outline_summary(_id INTEGER PRIMARY KEY AUTOINCREMENT,sha1 TEXT NOT NULL,state INTEGER,outline_result TEXT)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_25
    .catch Landroid/database/SQLException; {:try_start_25 .. :try_end_25} :catch_16

    goto :goto_28

    :catch_16
    move-exception v0

    const-string v1, "version < 31 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_28
    const/16 v0, 0x20

    if-ge v9, v0, :cond_2e

    const-string v0, "upgrade database: createPolishTable"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_26
    const-string v0, "CREATE TABLE IF NOT EXISTS polish_result(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,sentence TEXT,timeline TEXT,speaker TEXT,speaker_id INTEGER,content TEXT,language_type INTEGER)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS polish_status(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,state INTEGER)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_26
    .catch Landroid/database/SQLException; {:try_start_26 .. :try_end_26} :catch_17

    goto :goto_29

    :catch_17
    move-exception v0

    const-string v1, "version < 32 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_29
    const/16 v0, 0x21

    if-ge v9, v0, :cond_2f

    const-string v0, "upgrade database ADD COLUMN MARK_TYPE\u3001PHOTO_ID"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_27
    const-string v0, "ALTER TABLE mark_points ADD COLUMN mark_type INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE mark_points ADD COLUMN photo_id INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_27
    .catch Landroid/database/SQLException; {:try_start_27 .. :try_end_27} :catch_18

    goto :goto_2a

    :catch_18
    move-exception v0

    const-string v1, "version < 33 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2a
    const/16 v0, 0x22

    if-ge v9, v0, :cond_30

    const-string v0, "upgrade database CREATE TRANSCRIPTION_CONTENT_TABLE"

    invoke-static {v8, v0}, Lj1/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_28
    const-string v0, "CREATE TABLE IF NOT EXISTS transcription_content(_id INTEGER PRIMARY KEY AUTOINCREMENT,file_sha1 TEXT NOT NULL,seq INTEGER NOT NULL,chunk BLOB)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_transcription_content_file_sha1 ON transcription_content(file_sha1)"

    invoke-virtual {v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_28
    .catch Landroid/database/SQLException; {:try_start_28 .. :try_end_28} :catch_19

    goto :goto_2b

    :catch_19
    move-exception v0

    const-string v1, "version < 34 exception: "

    invoke-static {v8, v1, v0}, Lj1/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    :goto_2b
    return-void
.end method
