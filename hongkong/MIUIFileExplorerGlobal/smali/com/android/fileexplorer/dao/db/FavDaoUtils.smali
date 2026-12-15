.class Lcom/android/fileexplorer/dao/db/FavDaoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/dao/db/FavDaoUtils$FavoriteOpenHelper;
    }
.end annotation


# static fields
.field private static final DATABASE_NAME:Ljava/lang/String; = "file_explorer"

.field private static sDaoSession:Lcom/android/fileexplorer/dao/fav/DaoSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getDaoSession()Lcom/android/fileexplorer/dao/fav/DaoSession;
    .locals 5

    const-class v0, Lcom/android/fileexplorer/dao/db/FavDaoUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/FavDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/fav/DaoSession;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/dao/db/FavDaoUtils$FavoriteOpenHelper;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "file_explorer"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/android/fileexplorer/dao/db/FavDaoUtils$FavoriteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Lcom/android/fileexplorer/dao/fav/DaoMaster;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/dao/fav/DaoMaster;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {v2}, Lcom/android/fileexplorer/dao/fav/DaoMaster;->newSession()Lcom/android/fileexplorer/dao/fav/DaoSession;

    move-result-object v1

    sput-object v1, Lcom/android/fileexplorer/dao/db/FavDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/fav/DaoSession;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/fileexplorer/dao/db/FavDaoUtils;->sDaoSession:Lcom/android/fileexplorer/dao/fav/DaoSession;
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
