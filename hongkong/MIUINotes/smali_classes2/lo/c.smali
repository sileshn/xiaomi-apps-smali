.class public final Llo/c;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# static fields
.field public static a:Llo/c;


# direct methods
.method public static declared-synchronized e(Landroid/content/Context;)Llo/c;
    .locals 5

    const-class v0, Llo/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llo/c;->a:Llo/c;

    if-nez v1, :cond_0

    new-instance v1, Llo/c;

    const-string/jumbo v2, "todo.db"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, p0, v2, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    sput-object v1, Llo/c;->a:Llo/c;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Llo/c;->a:Llo/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE todo(id INTEGER PRIMARY KEY AUTOINCREMENT,content TEXT, remind_type INTEGER NOT NULL DEFAULT 0,expire_time INTEGER NOT NULL DEFAULT 0,remind_time INTEGER NOT NULL DEFAULT 0,is_finish INTEGER NOT NULL DEFAULT 0,mark_finish_time INTEGER NOT NULL DEFAULT 0,last_modified_time NTEGER NOT NULL DEFAULT (strftime(\'%s\',\'now\')*1000),create_time INTEGER NOT NULL DEFAULT 0,input_type INTEGER NOT NULL DEFAULT 0,audio_file_name TEXT, custom_sort_id INTEGER NOT NULL DEFAULT 0,plain_text TEXT, hide_type INTEGER NOT NULL DEFAULT 0,priority INTEGER NOT NULL DEFAULT 0,remind_repeat_type INTEGER NOT NULL DEFAULT 0,category INTEGER NOT NULL DEFAULT 0,label TEXT, sync_id INTEGER NOT NULL DEFAULT 0,sync_tag TEXT, remind_tag INTEGER NOT NULL DEFAULT 0,words_count INTEGER NOT NULL DEFAULT 0,parent_id INTEGER NOT NULL DEFAULT 0,son_id INTEGER NOT NULL DEFAULT 0,type INTEGER NOT NULL DEFAULT 0,sort_id INTEGER NOT NULL DEFAULT 0,account_id INTEGER NOT NULL DEFAULT 0,version INTEGER NOT NULL DEFAULT 0,snippet TEXT, pre_integer1 INTEGER NOT NULL DEFAULT 0,pre_integer2 INTEGER NOT NULL DEFAULT 0,pre_integer3 INTEGER NOT NULL DEFAULT 0,pre_integer4 INTEGER NOT NULL DEFAULT 0,pre_integer5 INTEGER NOT NULL DEFAULT 0,pre_integer6 INTEGER NOT NULL DEFAULT 0,pre_integer7 INTEGER NOT NULL DEFAULT 0,pre_integer8 INTEGER NOT NULL DEFAULT 0,pre_text1 TEXT, pre_text2 TEXT, pre_text3 TEXT, pre_text4 TEXT, pre_text5 TEXT, pre_text6 TEXT, pre_text7 TEXT, pre_text8 TEXT, sync_etag INTEGER NOT NULL DEFAULT 0,server_status INTEGER NOT NULL DEFAULT 0,audo_file_field TEXT, first_remind_time INTEGER NOT NULL DEFAULT 0,folder_id INTEGER NOT NULL DEFAULT 0,local_status INTEGER NOT NULL DEFAULT 0,source INTEGER NOT NULL DEFAULT 0,audio_file_size INTEGER NOT NULL DEFAULT 0,color_label INTEGER NOT NULL DEFAULT 0,list_type INTEGER NOT NULL DEFAULT 0)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const-string p0, "Alter table todo add column sync_etag INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column server_status INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column audo_file_field TEXT "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column first_remind_time TEXT "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column folder_id INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column local_status INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column source INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column audio_file_size INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column color_label INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "Alter table todo add column list_type INTEGER NOT NULL DEFAULT 0 "

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
