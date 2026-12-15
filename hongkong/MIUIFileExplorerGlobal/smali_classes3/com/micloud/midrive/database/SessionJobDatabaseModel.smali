.class public Lcom/micloud/midrive/database/SessionJobDatabaseModel;
.super Lcom/micloud/midrive/database/AccountDatabaseModel;
.source "SourceFile"


# static fields
.field public static final COLUMN_BOOL_AUTO_SYNC:Ljava/lang/String; = "auto_sync"

.field public static final COLUMN_BOOL_FREE_NETWORK_ONLY:Ljava/lang/String; = "free_network_only"

.field public static final COLUMN_LONG_ADD_TIME:Ljava/lang/String; = "add_time"

.field public static final COLUMN_LONG_LAST_UPDATE_TIME:Ljava/lang/String; = "last_update_time"

.field public static final COLUMN_LONG_PROGRESS:Ljava/lang/String; = "progress"

.field public static final COLUMN_STR_JOB_INFO:Ljava/lang/String; = "job_info"

.field public static final COLUMN_STR_JOB_KEY:Ljava/lang/String; = "job_key"

.field public static final COLUMN_STR_JOB_STATUS:Ljava/lang/String; = "job_status"

.field public static final DATABASE_NAME:Ljava/lang/String; = "session.db"

.field private static final DATABASE_VERSION:I = 0x1

.field public static final TABLE_DOWNLOAD_SESSION_JOB:Ljava/lang/String; = "download_session_job"

.field public static final TABLE_UPLOAD_SESSION_JOB:Ljava/lang/String; = "upload_session_job"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "session.db"

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/micloud/midrive/database/AccountDatabaseModel;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private createSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ( job_key TEXT PRIMARY KEY, job_info TEXT, job_status TEXT, progress LONG, add_time LONG, last_update_time LONG, free_network_only BOOLEAN, auto_sync BOOLEAN );"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method private dropSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/micloud/midrive/database/AccountDatabaseModel;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    const-string v0, "upload_session_job"

    invoke-direct {p0, p1, v0}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->createSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string v0, "download_session_job"

    invoke-direct {p0, p1, v0}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->createSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/micloud/midrive/database/AccountDatabaseModel;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    const-string v0, "DB upgrade from "

    const-string v1, " to "

    invoke-static {p2, p3, v0, v1}, La/a;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiui/cloud/common/XLogger;->logi([Ljava/lang/Object;)V

    const-string p2, "upload_session_job"

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->dropSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    const-string p3, "download_session_job"

    invoke-direct {p0, p1, p3}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->dropSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->createSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/micloud/midrive/database/SessionJobDatabaseModel;->createSessionJobTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method
