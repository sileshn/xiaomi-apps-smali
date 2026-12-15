.class public Lcom/android/fileexplorer/dao/db/ParseDaoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DB_NAME:Ljava/lang/String; = "parse.db"

.field private static final DB_VERSION:I = 0x4

.field private static sDaoSession:Lcom/android/fileexplorer/dao/parse/DaoSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDaoSession()Lcom/android/fileexplorer/dao/parse/DaoSession;
    .locals 6

    const-class v0, Lcom/android/fileexplorer/dao/db/ParseDaoUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/ParseDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/parse/DaoSession;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;

    const-string v3, "parse.db"

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {v2}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;->setForcedUpgrade()V

    invoke-virtual {v2}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/dao/parse/DaoMaster;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/dao/parse/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v2}, Lcom/android/fileexplorer/dao/parse/DaoMaster;->newSession()Lcom/android/fileexplorer/dao/parse/DaoSession;

    move-result-object v1

    sput-object v1, Lcom/android/fileexplorer/dao/db/ParseDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/parse/DaoSession;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/ParseDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/parse/DaoSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
