.class Lcom/android/fileexplorer/dao/db/FileDaoUtils$FileOpenHelper;
.super Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/dao/db/FileDaoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileOpenHelper"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    return-void
.end method


# virtual methods
.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    const-string v0, "Downgrading schema from version "

    const-string v1, " to "

    const-string v2, " by dropping all tables"

    invoke-static {p2, v0, v1, p3, v2}, Lcom/xiaomi/onetrack/a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "greenDAO"

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lorg/greenrobot/greendao/database/Database;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/android/fileexplorer/dao/file/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    const/4 p1, -0x1

    invoke-static {p1}, Lcom/android/fileexplorer/model/SettingManager;->setLastScanID(I)V

    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 3

    const-string v0, "Upgrading schema from version "

    const-string v1, " to "

    const-string v2, " by dropping all tables"

    invoke-static {p2, v0, v1, p3, v2}, Lcom/xiaomi/onetrack/a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "greenDAO"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x19

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-le p2, v0, :cond_2

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL_PHONE:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    if-gt p2, v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_1

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, v2}, Lcom/android/fileexplorer/dao/file/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    invoke-static {v1}, Lcom/android/fileexplorer/model/SettingManager;->setLastScanID(I)V

    goto :goto_1

    :pswitch_0
    invoke-static {p1, v2}, Lcom/android/nas/data/datasource/FileTaskInfoDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v2}, Lcom/android/fileexplorer/dao/file/ProfessionalFileCacheDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v2}, Lcom/android/fileexplorer/dao/file/WidgetPinFileDao;->createTable(Lorg/greenrobot/greendao/database/Database;Z)V

    :goto_1
    :pswitch_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_2
    invoke-static {p1, v2}, Lcom/android/fileexplorer/dao/file/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/dao/file/DaoMaster$OpenHelper;->onCreate(Lorg/greenrobot/greendao/database/Database;)V

    invoke-static {v1}, Lcom/android/fileexplorer/model/SettingManager;->setLastScanID(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
