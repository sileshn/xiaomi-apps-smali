.class public Lcom/android/fileexplorer/dao/db/ScanDaoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DB_NAME:Ljava/lang/String; = "scan.db"

.field private static final DB_VERSION:I = 0x14

.field private static sDaoSession:Lcom/android/fileexplorer/dao/scan/DaoSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDaoSession()Lcom/android/fileexplorer/dao/scan/DaoSession;
    .locals 6

    const-class v0, Lcom/android/fileexplorer/dao/db/ScanDaoUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/ScanDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/scan/DaoSession;

    if-nez v1, :cond_0

    new-instance v1, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "scan.db"

    const/4 v4, 0x0

    const/16 v5, 0x14

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {v1}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;->setForcedUpgrade()V

    invoke-virtual {v1}, Lcom/readystatesoftware/sqliteasset/SQLiteAssetHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/dao/scan/DaoMaster;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/dao/scan/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v2}, Lcom/android/fileexplorer/dao/scan/DaoMaster;->newSession()Lcom/android/fileexplorer/dao/scan/DaoSession;

    move-result-object v1

    sput-object v1, Lcom/android/fileexplorer/dao/db/ScanDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/scan/DaoSession;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/ScanDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/scan/DaoSession;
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
