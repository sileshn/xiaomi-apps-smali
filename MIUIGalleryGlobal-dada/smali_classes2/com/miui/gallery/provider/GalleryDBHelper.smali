.class public Lcom/miui/gallery/provider/GalleryDBHelper;
.super Ljava/lang/Object;
.source "GalleryDBHelper.java"

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;,
        Lcom/miui/gallery/provider/GalleryDBHelper$Index;,
        Lcom/miui/gallery/provider/GalleryDBHelper$UpdateLocalGroupIdQueryHandler;
    }
.end annotation


# static fields
.field public static CLOUD_CONTROL_TABLES:[Ljava/lang/String;

.field public static CLOUD_TABLES:[Ljava/lang/String;

.field public static PEOPLE_FACE_TABLES:[Ljava/lang/String;

.field public static mAlbumIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/GalleryDBHelper$Index;",
            ">;"
        }
    .end annotation
.end field

.field public static mShareAlbumIndexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/GalleryDBHelper$Index;",
            ">;"
        }
    .end annotation
.end field

.field public static sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

.field public static sViewNameVersionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlbumColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCardLicenseColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCardLicenseMediaColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudCacheColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudControlColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudSettingColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mCloudUserColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public final mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

.field public mDiscoveryMessageColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mFace2ImagesColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mFavoritesColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mOldVersion:I

.field public mPeopleFaceColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mPeopleRecommendColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mRecentDiscoveredMediaColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mShareAlbumColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mShareImageColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mShareUserColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field

.field public mUserInfoColumns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmOldVersion(Lcom/miui/gallery/provider/GalleryDBHelper;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mOldVersion:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmOldVersion(Lcom/miui/gallery/provider/GalleryDBHelper;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mOldVersion:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$mfixCameraAlbumAttributes(Lcom/miui/gallery/provider/GalleryDBHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->fixCameraAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mupgradeAlbumEditedColumns(Lcom/miui/gallery/provider/GalleryDBHelper;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->upgradeAlbumEditedColumns(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 16

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->sViewNameVersionMap:Ljava/util/HashMap;

    const/4 v1, 0x6

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "extended_cloud"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->sViewNameVersionMap:Ljava/util/HashMap;

    const-string v2, "extended_faceImage"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v14, "discoveryMessage"

    const-string v15, "cloudSetting"

    const-string v3, "cloud"

    const-string/jumbo v4, "shareAlbum"

    const-string/jumbo v5, "shareUser"

    const-string/jumbo v6, "shareImage"

    const-string v7, "cloudUser"

    const-string v8, "cloudCache"

    const-string/jumbo v9, "userInfo"

    const-string/jumbo v10, "peopleFace"

    const-string v11, "faceToImages"

    const-string/jumbo v12, "peopleRecommend"

    const-string/jumbo v13, "recentDiscoveredMedia"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->CLOUD_TABLES:[Ljava/lang/String;

    .line 88
    const-string v0, "cloudControl"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->CLOUD_CONTROL_TABLES:[Ljava/lang/String;

    .line 92
    const-string v0, "faceToImages"

    const-string/jumbo v1, "peopleRecommend"

    const-string/jumbo v2, "peopleFace"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->PEOPLE_FACE_TABLES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-static {p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->builder(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    const-string v1, "gallery.db"

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->name(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;

    const/16 v2, 0x3ea

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/provider/GalleryDBHelper$SQLiteOpenHelperCallback;-><init>(Lcom/miui/gallery/provider/GalleryDBHelper;I)V

    .line 129
    invoke-virtual {v0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->callback(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->build()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    .line 131
    new-instance v1, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;

    invoke-direct {v1}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;-><init>()V

    invoke-virtual {v1, v0}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteOpenHelperFactory;->create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    const/4 v1, 0x1

    .line 133
    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 134
    iput-object p1, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static addColumn(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Lcom/miui/gallery/dao/base/TableColumn;)V
    .locals 3

    .line 369
    iget-object v0, p2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    iget-object v0, p2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    iget-object p2, p2, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ALTER TABLE %s ADD COLUMN %s %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 376
    :cond_0
    iget-object v0, p2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    iget-object v1, p2, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    iget-object p2, p2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    filled-new-array {p1, v0, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "ALTER TABLE %s ADD COLUMN %s %s DEFAULT %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 384
    :goto_0
    :try_start_0
    invoke-interface {p0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 386
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 387
    const-string/jumbo v1, "tip"

    const-string v2, "403.13.0.1.22277"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    const-string/jumbo v1, "value"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->getVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "version"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "exception"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/util/Map;)V

    .line 392
    new-instance p0, Landroid/database/SQLException;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/database/SQLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static cleanCloudData(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 5

    .line 474
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->CLOUD_TABLES:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 476
    :try_start_0
    invoke-static {p0, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->dropTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 478
    const-string v4, "GalleryDBHelper"

    invoke-static {v4, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 347
    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 351
    const-string p4, "create unique index if not exists"

    goto :goto_0

    :cond_0
    const-string p4, "create index if not exists"

    :goto_0
    filled-new-array {p4, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s %s on %s (%s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    return-void
.end method

.method public static createIndexByTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 222
    const-string v2, "cardLicenseMedia"

    const-string/jumbo v3, "peopleRecommend"

    const-string v4, "cloud"

    const-string v5, "album"

    const-string v6, "faceToImages"

    const-string v7, "cloudCache"

    const-string v8, "cloudUser"

    const-string/jumbo v9, "shareUser"

    const-string/jumbo v10, "shareImage"

    const-string/jumbo v11, "shareAlbum"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    const-string v12, "localAlbumId"

    const-string/jumbo v13, "userId"

    const-string v14, "groupId DESC, dateModified DESC"

    const-string/jumbo v15, "size"

    move-object/from16 v16, v12

    const-string/jumbo v12, "mixedDateTime, exifDateTime"

    move-object/from16 v17, v13

    const-string/jumbo v13, "serverId"

    move-object/from16 v18, v14

    const-string v14, "albumId"

    const/16 v19, -0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_0

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/16 v19, 0x1

    goto :goto_1

    :sswitch_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    :goto_0
    move/from16 v19, v1

    :goto_1
    packed-switch v19, :pswitch_data_0

    goto/16 :goto_4

    .line 287
    :pswitch_0
    const-string v1, "media_id"

    const-string v3, "index_media_id"

    invoke-static {v0, v3, v2, v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 277
    :pswitch_1
    const-string/jumbo v1, "peopleServerId"

    const-string v2, "index_peopleServerID_peopleRecommend"

    invoke-static {v0, v2, v3, v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 224
    :pswitch_2
    const-string v1, "index_serverId"

    const/4 v2, 0x1

    invoke-static {v0, v1, v4, v13, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    const-string v1, "index_fileName"

    const-string v2, "fileName"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string v1, "index_sort"

    const-string v2, "dateModified DESC, _id DESC"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    const-string v1, "index_localFlag"

    const-string v2, "localFlag"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    const-string v1, "index_fileName_NOCASE"

    const-string v2, "fileName COLLATE NOCASE"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    const-string v1, "index_cloud_albumId"

    invoke-static {v0, v1, v4, v14}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v1, "index_cloud_mixed_exif_datetime"

    invoke-static {v0, v1, v4, v12}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v1, "index_cloud_size"

    invoke-static {v0, v1, v4, v15}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    const-string v1, "index_microthumbnail"

    move-object/from16 v2, v18

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    const-string v1, "index_cloud_sha1"

    const-string/jumbo v2, "sha1"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    const-string v1, "index_cloud_server_type"

    const-string/jumbo v2, "serverType"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    const-string v1, "index_local_group_id"

    const-string v2, "localGroupId"

    invoke-static {v0, v1, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 281
    :pswitch_3
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getAlbumTableIndexList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    .line 282
    iget-object v3, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->index:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->column:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->unique:Z

    invoke-static {v0, v3, v5, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    .line 270
    :pswitch_4
    const-string v1, "index_serverId_peopleFace"

    const-string/jumbo v2, "peopleFace"

    invoke-static {v0, v1, v2, v13}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    const-string v1, "index_groupId_peopleFace"

    const-string v3, "groupId"

    invoke-static {v0, v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const-string v1, "index_faceId_faceToImages"

    const-string v2, "faceId"

    invoke-static {v0, v1, v6, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    const-string v1, "index_imageServerId_faceToImages"

    const-string v2, "imageServerId"

    invoke-static {v0, v1, v6, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 266
    :pswitch_5
    const-string v1, "index_cloudCache_serverId"

    invoke-static {v0, v1, v7, v13}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 260
    :pswitch_6
    const-string v1, "index_cloudUser_albumId"

    invoke-static {v0, v1, v8, v14}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    const-string v1, "index_cloudUser_userId"

    move-object/from16 v2, v17

    invoke-static {v0, v1, v8, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    const-string v1, "index_cloudUser_localAlbumId"

    move-object/from16 v3, v16

    invoke-static {v0, v1, v8, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_7
    move-object/from16 v3, v16

    move-object/from16 v2, v17

    .line 245
    const-string v1, "index_shareUser_albumId"

    invoke-static {v0, v1, v9, v14}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    const-string v1, "index_shareUser_userId"

    invoke-static {v0, v1, v9, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    const-string v1, "index_shareUser_localAlbumId"

    invoke-static {v0, v1, v9, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_8
    move-object/from16 v2, v18

    .line 251
    const-string v1, "index_shareId"

    const-string/jumbo v3, "shareId"

    const/4 v4, 0x1

    invoke-static {v0, v1, v10, v3, v4}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    const-string v1, "index_shareImage_albumId"

    invoke-static {v0, v1, v10, v14}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string v1, "index_shareImage_creatorId"

    const-string v3, "creatorId"

    invoke-static {v0, v1, v10, v3}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    const-string v1, "index_shareimage_mixed_exif_datetime"

    invoke-static {v0, v1, v10, v12}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    const-string v1, "index_shareimage_size"

    invoke-static {v0, v1, v10, v15}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    const-string v1, "index_shareimage_microthumbnail"

    invoke-static {v0, v1, v10, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 239
    :pswitch_9
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getShareAlbumTableIndexList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    .line 240
    iget-object v3, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->index:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->column:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/miui/gallery/provider/GalleryDBHelper$Index;->unique:Z

    invoke-static {v0, v3, v11, v4, v2}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndex(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c3cae30 -> :sswitch_9
        -0x6bcb8344 -> :sswitch_8
        -0x5e4b57b6 -> :sswitch_7
        -0x1965e460 -> :sswitch_6
        -0x145c85b3 -> :sswitch_5
        -0x4b3fdb0 -> :sswitch_4
        0x5897e6f -> :sswitch_3
        0x5a5de35 -> :sswitch_2
        0x18e46eed -> :sswitch_1
        0x70633353 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static createTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/db/SupportSQLiteDatabase;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;)V"
        }
    .end annotation

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 182
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 183
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/dao/base/TableColumn;

    .line 184
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 185
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, " %s %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 187
    :cond_0
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    iget-object v4, v2, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    iget-object v5, v2, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, " %s %s DEFAULT %s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    :goto_1
    iget-boolean v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->isUnique:Z

    if-eqz v3, :cond_1

    .line 191
    const-string v3, " UNIQUE"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-nez v1, :cond_2

    .line 195
    const-string v3, " PRIMARY KEY"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    :cond_2
    const-string v3, "_id"

    iget-object v4, v2, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 199
    const-string v3, " AUTOINCREMENT"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    :cond_3
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->check:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 202
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->check:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, " CHECK(%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    :cond_4
    iget-object v3, v2, Lcom/miui/gallery/dao/base/TableColumn;->collateType:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 205
    iget-object v2, v2, Lcom/miui/gallery/dao/base/TableColumn;->collateType:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, " COLLATE %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_6

    .line 209
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 215
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 214
    const-string v0, "CREATE TABLE IF NOT EXISTS %s (%s)"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 218
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->createIndexByTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    .line 415
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drop table if exists "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryDBHelper;->safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z

    return-void
.end method

.method public static getAlbumTableIndexList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/GalleryDBHelper$Index;",
            ">;"
        }
    .end annotation

    .line 298
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 299
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    return-object v0

    .line 302
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 303
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    .line 306
    :cond_1
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string/jumbo v2, "serverId"

    const/4 v3, 0x1

    const-string v4, "index_album_server_id"

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_album_cover_id"

    const-string v3, "coverId"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_album_server_status"

    const-string/jumbo v3, "serverStatus"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_album_name"

    const-string/jumbo v3, "name"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_album_localFlag"

    const-string v3, "localFlag"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_album_name_nocase"

    const-string/jumbo v3, "name COLLATE NOCASE"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumIndexList:Ljava/util/List;

    return-object v0
.end method

.method public static getCloudControlTables()[Ljava/lang/String;
    .locals 2

    .line 428
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->CLOUD_CONTROL_TABLES:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static getCloudTables()[Ljava/lang/String;
    .locals 2

    .line 424
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->CLOUD_TABLES:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;
    .locals 2

    const-class v0, Lcom/miui/gallery/provider/GalleryDBHelper;

    monitor-enter v0

    .line 147
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/miui/gallery/provider/GalleryDBHelper;
    .locals 2

    const-class v0, Lcom/miui/gallery/provider/GalleryDBHelper;

    monitor-enter v0

    .line 138
    :try_start_0
    sget-object v1, Lcom/miui/gallery/provider/GalleryDBHelper;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    if-nez v1, :cond_0

    .line 141
    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/GalleryDBHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/miui/gallery/provider/GalleryDBHelper;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 143
    :cond_0
    :goto_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryDBHelper;->sDBHelper:Lcom/miui/gallery/provider/GalleryDBHelper;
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

.method public static getPeopleFaceTables()[Ljava/lang/String;
    .locals 2

    .line 420
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->PEOPLE_FACE_TABLES:[Ljava/lang/String;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static getShareAlbumTableIndexList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/provider/GalleryDBHelper$Index;",
            ">;"
        }
    .end annotation

    .line 316
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 317
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    return-object v0

    .line 320
    :cond_0
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    .line 324
    :cond_1
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "albumId"

    const/4 v3, 0x1

    const-string v4, "index_albumId"

    invoke-direct {v1, v4, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/provider/GalleryDBHelper$Index;

    const-string v2, "index_shareAlbum_creatorId"

    const-string v3, "creatorId"

    invoke-direct {v1, v2, v3}, Lcom/miui/gallery/provider/GalleryDBHelper$Index;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    sget-object v0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumIndexList:Ljava/util/List;

    return-object v0
.end method

.method public static refillLocalGroupId(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)V
    .locals 11

    .line 437
    const-string v0, "custom"

    const-string/jumbo v1, "serverStatus"

    const-string v2, "%s=\'%s\'"

    const-string v3, "_id"

    if-eqz p1, :cond_0

    .line 438
    const-string/jumbo p1, "serverId"

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object v6

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    .line 444
    invoke-static {p1, v2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/provider/GalleryDBHelper$UpdateLocalGroupIdQueryHandler;

    const-string p1, "cloud"

    const-string v4, "groupId"

    invoke-direct {v10, p0, p1, v4}, Lcom/miui/gallery/provider/GalleryDBHelper$UpdateLocalGroupIdQueryHandler;-><init>(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    const-string v5, "album"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 453
    const-string p1, "albumId"

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object v6

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 459
    invoke-static {p2, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/miui/gallery/provider/GalleryDBHelper$UpdateLocalGroupIdQueryHandler;

    const-string/jumbo p2, "shareImage"

    invoke-direct {v10, p0, p2, p1}, Lcom/miui/gallery/provider/GalleryDBHelper$UpdateLocalGroupIdQueryHandler;-><init>(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    const-string/jumbo v5, "shareAlbum"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static refillLocalGroupId(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 469
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->refillLocalGroupId(Landroidx/sqlite/db/SupportSQLiteDatabase;ZZ)V

    return-void
.end method

.method public static safeExecSQL(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Z
    .locals 2

    .line 359
    :try_start_0
    invoke-interface {p0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 362
    const-string v0, "fail to execSQL: %s , detail: %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "GalleryDBHelper"

    invoke-static {v1, v0, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public analyze()V
    .locals 1

    .line 407
    const-string v0, "analyze;"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->execSQL(Ljava/lang/String;)Z

    return-void
.end method

.method public final clearColumn(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1225
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearColumnList()V
    .locals 1

    .line 1202
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1203
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1204
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1205
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1206
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1207
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1208
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1209
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1210
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1211
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1212
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1213
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1214
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1215
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1216
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1217
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    .line 1218
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->clearColumn(Ljava/util/List;)V

    return-void
.end method

.method public close()V
    .locals 0

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->close()V

    return-void
.end method

.method public deleteDatabase()Z
    .locals 1

    .line 411
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mContext:Landroid/content/Context;

    const-string v0, "gallery.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public execSQL(Ljava/lang/String;)Z
    .locals 1

    .line 398
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    invoke-interface {p0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 400
    const-string p1, "GalleryDBHelper"

    const-string v0, "exec sql"

    invoke-static {p1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final fixCameraAlbumAttributes(Landroidx/sqlite/db/SupportSQLiteDatabase;)I
    .locals 6

    .line 484
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-wide/16 v0, 0x5

    .line 485
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attributes"

    invoke-virtual {v3, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 486
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v4, "serverId"

    filled-new-array {v4, v1, v0, v2, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s=%d and (%s & %d)=%d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 487
    const-string v1, "cloud"

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getAlbumColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 594
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initAlbumColumns()V

    .line 595
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCardLicenseColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 599
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCardLicenseColumns()V

    .line 600
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCardLicenseMediaColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 603
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCardLicenseMediaColumns()V

    .line 604
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudCacheColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 549
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCloudCacheColumns()V

    .line 550
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 519
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCloudColumns()V

    .line 520
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudControlColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 589
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCloudControlColumns()V

    .line 590
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudSettingColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 524
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCloudSettingColumns()V

    .line 525
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCloudUserColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 544
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initCloudUserColumns()V

    .line 545
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDiscoveryMessageColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 574
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initDiscoveryMessageColumns()V

    .line 575
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFace2ImagesColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 564
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initFace2ImagesColumns()V

    .line 565
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFavoritesColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 584
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initFavoritesColumns()V

    .line 585
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleFaceColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 559
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initPeopleFaceColumns()V

    .line 560
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleRecommendColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 569
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initPeopleRecommendColumns()V

    .line 570
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 169
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public getRecentDiscoveredMediaColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 579
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initRecentDiscoveredMediaColumns()V

    .line 580
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getShareAlbumColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 529
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initShareAlbumColumns()V

    .line 530
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getShareImageColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 539
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initShareImageColumns()V

    .line 540
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getShareUserColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 534
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initShareUserColumns()V

    .line 535
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getUserInfoColumns()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 554
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryDBHelper;->initUserInfoColumns()V

    .line 555
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-interface {p0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->getWritableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final initAlbumColumns()V
    .locals 5

    .line 1139
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1140
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    .line 1142
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1145
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1146
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "name"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1147
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "attributes"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1148
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "coverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1149
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "dateTaken"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1150
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "dateModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1151
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "realDateModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1153
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sort_position"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "REAL"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1154
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "editedColumns"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1157
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1158
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1159
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localPath"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "extra"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1161
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sortInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1163
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "scan_public_media_count"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1164
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mAlbumColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "scan_public_media_generation_modified"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCardLicenseColumns()V
    .locals 4

    .line 1168
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1169
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    .line 1171
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1174
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "name"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1176
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "is_system"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1177
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "local_flag"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1178
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "sort_position"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "is_expand"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1180
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "create_time"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1181
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "update_time"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCardLicenseMediaColumns()V
    .locals 4

    .line 1186
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1187
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    .line 1189
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1192
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1193
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "media_id"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "card_license_id"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1195
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "is_system"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1196
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "local_flag"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1197
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "create_time"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1198
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCardLicenseMediaColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "update_time"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCloudCacheColumns()V
    .locals 5

    .line 847
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 848
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    .line 850
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 853
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 854
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "serverId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "barcodeData"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 856
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "barcodeDataDeadline"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "smsShareData"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 858
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudCacheColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "smsShareDataDeadline"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCloudColumns()V
    .locals 7

    .line 936
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 937
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x55

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    .line 939
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 942
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "groupId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "size"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "dateModified"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 946
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "mimeType"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 947
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "title"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 948
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "description"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 949
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "fileName"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 950
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "dateTaken"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 951
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "duration"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 952
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 953
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 954
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 955
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 957
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifImageWidth"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 958
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifImageLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 959
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifOrientation"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 960
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLatitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 961
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLongitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 962
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifMake"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifModel"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFlash"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 965
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLatitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 966
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLongitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 967
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifExposureTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 968
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFNumber"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifISOSpeedRatings"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 970
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSAltitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 971
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSAltitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 972
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSTimeStamp"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 973
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSDateStamp"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 974
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifWhiteBalance"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 975
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFocalLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 976
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSProcessingMethod"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 977
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifDateTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 979
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 980
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "thumbnailFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 981
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 982
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sha1"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 984
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sortBy"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 986
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "microthumbfile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 988
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localGroupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 989
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localImageId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 991
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 992
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "canModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 993
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareUrl"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 995
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumUserTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 998
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "newImageFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 999
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "newUserFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1001
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "creatorId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "isPublic"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "publicUrl"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1005
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFileStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1006
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFileTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1008
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "mixedDateTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiSubImageCount"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1011
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiFocusIndex"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1012
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiSubIndex"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1014
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "editedColumns"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1016
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "fromLocalGroupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1018
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "secretKey"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "BLOB"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1021
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "appKey"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1024
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "babyInfoJson"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "peopleId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1026
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "lables"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1029
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "thumbnailInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1032
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "location"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1035
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "attributes"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1038
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v6, "extraGPS"

    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1039
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v6, "address"

    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1042
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v6, "specialTypeFlags"

    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1045
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sort_position"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "REAL"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "realSize"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "realDateModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1053
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "source_pkg"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifEquivalentFocalLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1058
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "specialTypeFlagsNew"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1061
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "media_store_file_id"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1062
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "delete_time"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1063
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "expire_time"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1064
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_media_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1065
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_cloud_key"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_backup_state"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1069
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "key_entry"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "thumbnail_upload_status"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCloudControlColumns()V
    .locals 4

    .line 1103
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1104
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    .line 1106
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1109
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1110
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "featureName"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "TEXT"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setUnique(Z)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "status"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1112
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudControlColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "strategy"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCloudSettingColumns()V
    .locals 5

    .line 608
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 609
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 614
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "accountName"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "accountType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "syncTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "isSync"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "isSyncOnlyOnWifi"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareSyncTagAlbumList"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareSyncTagAlbumInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareSyncTagImageList"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 624
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareSyncTagUserList"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 625
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ownerSyncTagUserList"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 627
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "syncInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareSyncInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "cloudTabNewFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 633
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "faceWatermark"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "faceSyncToken"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "homeSyncInfo"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudSettingColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "familyUsersInfo"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initCloudUserColumns()V
    .locals 5

    .line 822
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 823
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    .line 825
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 828
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "userId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "userName"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 831
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "createTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 832
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "requestType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "requestValue"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 834
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 835
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 836
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 838
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "shareUrl"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 839
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "shareText"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 840
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "localAlbumId"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 841
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "relation"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 842
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "relationText"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 843
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mCloudUserColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "phone"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initDiscoveryMessageColumns()V
    .locals 5

    .line 1116
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1117
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    .line 1119
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1122
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1123
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "message"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1124
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "title"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1125
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "subTitle"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1126
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "type"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "priority"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1128
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "receiveTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "updateTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1130
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "triggerTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1131
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "expireTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1132
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "actionUri"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "messageSource"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1134
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "isConsumed"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1135
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDiscoveryMessageColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "extraData"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initFace2ImagesColumns()V
    .locals 3

    .line 910
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 911
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    .line 913
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 916
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "faceId"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "TEXT"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 918
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFace2ImagesColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "imageServerId"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initFavoritesColumns()V
    .locals 4

    .line 1074
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1075
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    .line 1077
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1080
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1081
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "isFavorite"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1082
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "dateFavorite"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1083
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "source"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "cloud_id"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setUnique(Z)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1086
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mFavoritesColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "favorite_sync_status"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initPeopleFaceColumns()V
    .locals 7

    .line 877
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 878
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    .line 880
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 883
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 884
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "serverId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 885
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "type"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 886
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "groupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 887
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localGroupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 888
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 889
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "faceXScale"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "REAL"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 890
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "faceYScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 891
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "faceWScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 892
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "faceHScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 893
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "leftEyeXScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 894
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "leftEyeYScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 895
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "RightEyeXScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 896
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v5, "RightEyeYScale"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 897
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "serverStatus"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 898
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "peopleName"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "visibilityType"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "peopleType"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "peopleContactJsonInfo"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 902
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v5, "relationType"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v5, "0"

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v6, "eTag"

    invoke-virtual {v1, v6}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "relationText"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 905
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "faceCoverScore"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 906
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleFaceColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "selectCoverId"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initPeopleRecommendColumns()V
    .locals 5

    .line 922
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 923
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    .line 925
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 928
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 929
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "peopleServerId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 930
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "recommendPeoplesJson"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 931
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "recommendHistoryJson"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 932
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mPeopleRecommendColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "lastUpdateFromServerTime"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initRecentDiscoveredMediaColumns()V
    .locals 4

    .line 1090
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1091
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    .line 1093
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1096
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "mediaId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setUnique(Z)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1098
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "dateAdded"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1099
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mRecentDiscoveredMediaColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "source"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initShareAlbumColumns()V
    .locals 6

    .line 640
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 641
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x22

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    .line 643
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 646
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "groupId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "dateModified"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "description"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "fileName"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "dateTaken"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 652
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sortBy"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "canModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 659
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "creatorId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 661
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareUrl"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 662
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumImageTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumUserTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareUrlLong"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 668
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "newImageFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "isPublic"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "publicUrl"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 672
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "syncInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "babyInfoJson"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 676
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "peopleId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sharerInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "editedColumns"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "thumbnailInfo"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "attributes"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 688
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sort_position"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "REAL"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "coverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareAlbumColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "sortInfo"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initShareImageColumns()V
    .locals 6

    .line 719
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 720
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x49

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    .line 722
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 725
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 726
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "groupId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "size"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 728
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "dateModified"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "mimeType"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "title"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "description"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "fileName"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "dateTaken"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "duration"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 736
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 737
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 738
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifImageWidth"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifImageLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 742
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifOrientation"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 743
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLatitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 744
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLongitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifMake"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifModel"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFlash"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 748
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLatitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 749
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSLongitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifExposureTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFNumber"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifISOSpeedRatings"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSAltitude"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSAltitudeRef"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSTimeStamp"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 756
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSDateStamp"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifWhiteBalance"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifFocalLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 759
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifGPSProcessingMethod"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifDateTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "thumbnailFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sha1"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "sortBy"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "microthumbfile"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localGroupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localImageId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 772
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "creatorId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 773
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "shareId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 774
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFileStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 775
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "downloadFileTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 777
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "mixedDateTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 779
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiSubImageCount"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiFocusIndex"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 781
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "ubiSubIndex"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "editedColumns"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "fromLocalGroupId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "secretKey"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v4, "BLOB"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 788
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "lables"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 790
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "location"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 792
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "extraGPS"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "address"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 795
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "specialTypeFlags"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setDefaultValue(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 797
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "exifEquivalentFocalLength"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 801
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "realSize"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 802
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "realDateModified"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 803
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "source_pkg"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "specialTypeFlagsNew"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 809
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "media_store_file_id"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "delete_time"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "expire_time"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 812
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_media_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 813
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_cloud_key"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "google_backup_state"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 817
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "key_entry"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 818
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareImageColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "thumbnail_upload_status"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initShareUserColumns()V
    .locals 5

    .line 695
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 696
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    .line 698
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 701
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "userId"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v3, "userName"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v3, "TEXT"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 704
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "createTime"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "requestType"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "requestValue"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverStatus"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v4, "serverTag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "albumId"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 710
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v4, "localFlag"

    invoke-virtual {v1, v4}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 711
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "shareUrl"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "shareText"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 713
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "localAlbumId"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "relation"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mShareUserColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v1, "relationText"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final initUserInfoColumns()V
    .locals 4

    .line 862
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    if-nez v0, :cond_0

    .line 863
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    .line 865
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 868
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v2, "_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "INTEGER"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "date_modified"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string/jumbo v2, "user_id"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    const-string v2, "TEXT"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 871
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "alias_nick"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 872
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v1, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v3, "miliao_nick"

    invoke-virtual {v1, v3}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mUserInfoColumns:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/dao/base/TableColumn$Builder;

    invoke-direct {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;-><init>()V

    const-string v1, "miliao_icon_url"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setName(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->setType(Ljava/lang/String;)Lcom/miui/gallery/dao/base/TableColumn$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->build()Lcom/miui/gallery/dao/base/TableColumn;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 0

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryDBHelper;->mDelegate:Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    invoke-interface {p0, p1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public final upgradeAlbumEditedColumns(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 12

    const/4 p0, 0x6

    .line 491
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->transformToEditedColumnsElement(I)Ljava/lang/String;

    move-result-object v5

    .line 498
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v0, 0xc

    .line 508
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/16 v0, 0x30

    .line 510
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v6, "attributes"

    const-string v9, "attributes"

    move-object v7, v8

    move-object v10, v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    .line 506
    const-string v1, "(%s & %d) = %d or (%s & %d) = %d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 504
    const-string v0, "(localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    invoke-static {v0, p0}, Landroid/database/DatabaseUtils;->concatenateWhere(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "album"

    const-string v1, "editedColumns"

    const-string v2, "editedColumns"

    move-object v3, v5

    move-object v4, v5

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 499
    const-string/jumbo v0, "update %s set %s=coalesce(replace(%s, \'%s\', \'\') || \'%s\', \'%s\') where %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 498
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
