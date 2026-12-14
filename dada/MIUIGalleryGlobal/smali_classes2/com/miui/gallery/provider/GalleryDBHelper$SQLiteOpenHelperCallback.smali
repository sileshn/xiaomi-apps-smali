.class public Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;
.super Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;
.source "GalleryDBHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SQLiteOpenHelperCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/GalleryDBHelper;


# direct methods
.method public static synthetic $r8$lambda$bwJL5LjWju5z1o8DiN2QV-Vpkyk(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->lambda$onCreate$0(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/GalleryDBHelper;I)V
    .locals 0

    .line 1264
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    .line 1265
    invoke-direct {p0, p2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;-><init>(I)V

    return-void
.end method

.method public static synthetic lambda$onCreate$0(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 0

    const/4 p1, 0x0

    .line 1293
    invoke-interface {p0, p2, p1, p4}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final createViews(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V
    .locals 0

    .line 1329
    const-string p0, "extended_cloud"

    invoke-static {p0}, Lcom/miui/gallery/provider/SQLiteView;->of(Ljava/lang/String;)Lcom/miui/gallery/provider/SQLiteView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/SQLiteView;->createLatest(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    .line 1330
    const-string p0, "extended_faceImage"

    invoke-static {p0}, Lcom/miui/gallery/provider/SQLiteView;->of(Ljava/lang/String;)Lcom/miui/gallery/provider/SQLiteView;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/SQLiteView;->createLatest(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    return-void
.end method

.method public onCorruption(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 3

    .line 1368
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GalleryDBHelper"

    const-string v2, "Corruption reported by sqlite on database: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1369
    invoke-super {p0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;->onCorruption(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 2

    .line 1270
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cloud"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1271
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudSettingColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cloudSetting"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1272
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getShareAlbumColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "shareAlbum"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1273
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getShareImageColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "shareImage"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1274
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getShareUserColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "shareUser"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1275
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudUserColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cloudUser"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1276
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudCacheColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cloudCache"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1277
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getUserInfoColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "userInfo"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1278
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getPeopleFaceColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "peopleFace"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1279
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getFace2ImagesColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "faceToImages"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1280
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getPeopleRecommendColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "peopleRecommend"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1281
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getDiscoveryMessageColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "discoveryMessage"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1282
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getRecentDiscoveredMediaColumns()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "recentDiscoveredMedia"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1283
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCloudControlColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cloudControl"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1284
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getFavoritesColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "favorites"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1285
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getAlbumColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "album"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1287
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCardLicenseColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cardLicense"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    .line 1288
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getCardLicenseMediaColumns()Ljava/util/List;

    move-result-object v0

    const-string v1, "cardLicenseMedia"

    invoke-static {p1, v1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    .line 1290
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->createViews(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    .line 1292
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumnList()V

    .line 1293
    new-instance p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback$$ExternalSyntheticLambda0;-><init>(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    invoke-static {p0}, Lcom/miui/gallery/model/dto/utils/AlbumDataHelper;->addRecordsForCameraAndScreenshots(Lcom/miui/gallery/model/dto/utils/Insertable;)V

    .line 1294
    const-string p0, "GalleryDBHelper"

    const-string v0, "cardLicense type create"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    invoke-static {}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->getInstance()Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/cardlicense/data/repository/CardLicenseRepositoryImpl;->addPreSetSystemCardLicense(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method public onDowngrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    .line 1317
    const-string p0, "403.13.0.1.22276"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/lang/String;)V

    .line 1318
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "GalleryDBHelper"

    const-string/jumbo v0, "onDatabaseDowngrade from %s to %s"

    invoke-static {p3, v0, p0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 1322
    :try_start_0
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/updater/RustGalleryDataUpdater;->doUpdate(Landroidx/sqlite/db/SupportSQLiteDatabase;Lcom/miui/gallery/provider/updater/UpdateResult;)Lcom/miui/gallery/provider/updater/UpdateResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 1324
    const-string/jumbo p1, "onDowngrade error "

    invoke-static {p3, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 5

    .line 1336
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$DataBase;->getEverFixedCameraAlbumAttributes()Z

    move-result v0

    const-string/jumbo v1, "version old[%d], new[%d], exception[%s]"

    const-string v2, "GalleryDBHelper"

    if-nez v0, :cond_0

    .line 1338
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->-$$Nest$mfixCameraAlbumAttributes(Lcom/miui/gallery/provider/GalleryDBHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    .line 1339
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$DataBase;->setEverFixedCameraAlbumAttributes()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1341
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->-$$Nest$fgetmOldVersion(Lcom/miui/gallery/provider/GalleryDBHelper;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    :cond_0
    :goto_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$DataBase;->getEverUpgradeAlbumEditedColumns()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1346
    :try_start_1
    const-string/jumbo v0, "upgradeAlbumEditedColumns"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-static {v0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->-$$Nest$mupgradeAlbumEditedColumns(Lcom/miui/gallery/provider/GalleryDBHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 1348
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$DataBase;->setEverUpgradeAlbumEditedColumns()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 1350
    iget-object v3, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->-$$Nest$fgetmOldVersion(Lcom/miui/gallery/provider/GalleryDBHelper;)I

    move-result v3

    .line 1351
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 1350
    invoke-static {v2, v1, v3, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    :cond_1
    :goto_1
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$DataBase;->getEverUpgradeDBForScreenshots()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1356
    :try_start_2
    const-string/jumbo v0, "upgrade db for screenshots"

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    invoke-static {}, Lcom/miui/gallery/data/PackageGenerator;->getInstance()Lcom/miui/gallery/data/PackageGenerator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/data/PackageGenerator;->generate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 1360
    invoke-interface {p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    .line 1359
    const-string/jumbo v3, "upgrade db for screenshot failed, db version[%d], exception[%s]"

    invoke-static {v2, v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 1363
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->createViews(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    return-void
.end method

.method public onUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 1

    .line 1300
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-static {v0, p2}, Lcom/miui/gallery/provider/GalleryDBHelper;->-$$Nest$fputmOldVersion(Lcom/miui/gallery/provider/GalleryDBHelper;I)V

    if-ge p2, p3, :cond_0

    .line 1306
    invoke-static {p1, p2, p3}, Lcom/miui/gallery/provider/updater/GalleryDBUpdateManager;->update(Landroidx/sqlite/db/SupportSQLiteDatabase;II)Lcom/miui/gallery/provider/updater/UpdateResult;

    const/4 p2, 0x0

    .line 1308
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->createViews(Landroidx/sqlite/db/SupportSQLiteDatabase;Z)V

    .line 1310
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;->this$0:Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumnList()V

    return-void

    .line 1303
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "database cannot be downgraded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
