.class public Lcom/miui/gallery/search/core/source/local/AlbumSource;
.super Lcom/miui/gallery/search/core/source/local/LocalCacheBackedSuggestionSource;
.source "AlbumSource.java"

# interfaces
.implements Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/search/core/source/local/LocalCacheBackedSuggestionSource<",
        "Ljava/util/List<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
        ">;>;>;",
        "Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;"
    }
.end annotation


# static fields
.field public static final CONTENT_URI:Landroid/net/Uri;

.field public static final QUERY_ALBUM_SQL:Ljava/lang/String;


# instance fields
.field public final PROJECTION:[Ljava/lang/String;

.field public final SHARE_PROJECTION:[Ljava/lang/String;

.field public hasRegister:Z

.field public hasRemovedAlbum:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mScreenshotRecordId:J

.field public map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;


# direct methods
.method public static synthetic $r8$lambda$T7rQLq1ny7stnzgv95-RKmNZMQs(Lcom/miui/gallery/search/core/source/local/AlbumSource;Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->lambda$handleQuery$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_QUERY_ALL_AND_EXCEPT_RUBBISH:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->CONTENT_URI:Landroid/net/Uri;

    .line 53
    const-string v0, "SELECT _id, serverId, name, coverId, coverPath, attributes FROM (SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,coverId, coverSyncState, coverSize, coverPath, coverSha1,is_manual_set_cover FROM ( SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,( CASE WHEN secondTable.coverId NOT NULL THEN secondTable.coverId ELSE firstTable.coverId END ) AS coverId,( CASE WHEN secondTable.coverSyncState NOT NULL THEN secondTable.coverSyncState ELSE firstTable.coverSyncState END ) AS coverSyncState,( CASE WHEN secondTable.coverSize NOT NULL THEN secondTable.coverSize ELSE firstTable.coverSize END ) AS coverSize,( CASE WHEN secondTable.coverPath NOT NULL THEN secondTable.coverPath ELSE firstTable.coverPath END ) AS coverPath,( CASE WHEN secondTable.coverSha1 NOT NULL THEN secondTable.coverSha1 ELSE firstTable.coverSha1 END ) AS coverSha1,( CASE WHEN secondTable.is_manual_set_cover NOT NULL THEN secondTable.is_manual_set_cover ELSE firstTable.is_manual_set_cover END ) AS is_manual_set_cover FROM ( SELECT * FROM (SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, realDateModified, serverTag, editedColumns, localPath, 0 AS is_manual_set_cover, 0 AS sortBy, serverStatus FROM (SELECT * FROM album)) LEFT JOIN ( SELECT _id AS coverId,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState,sha1 AS coverSha1,size AS coverSize,count(_id) AS photoCount, 0 AS size, max(CASE WHEN localGroupId IN (SELECT _id FROM album WHERE localPath COLLATE NOCASE IN (\'dcim/screenshots\', \'dcim/camera\', \'dcim/camera/raw\', \'dcim/screenrecorder\')) THEN  CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  ELSE (dateModified) END) AS latest_photo ,localGroupId AS _id,( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath,creatorId FROM cloud WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048))  GROUP BY localGroupId) USING(_id) ) AS firstTable LEFT JOIN ( SELECT _id, coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover  FROM  ( SELECT *  FROM  (  SELECT coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover FROM ( SELECT coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover FROM ( SELECT * FROM ( SELECT coverId, 1 AS is_manual_set_cover, _id FROM ( SELECT coverId, _id FROM album WHERE coverId NOT NULL  AND coverId<2147483647)) LEFT JOIN ( SELECT size AS coverSize,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, _id AS coverId, creatorId  FROM cloud WHERE coverId IN ( SELECT coverId FROM album WHERE coverId NOT NULL  AND coverId<2147483647) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)))USING(coverId) WHERE coverPath NOT NULL) UNION  SELECT coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover FROM ( SELECT * FROM ( SELECT coverId, 1 AS is_manual_set_cover, _id FROM ( SELECT coverId, _id FROM album WHERE coverId NOT NULL  AND coverId>2147483647)) LEFT JOIN ( SELECT size AS coverSize,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, serverId AS coverId, creatorId  FROM cloud WHERE serverId IN (SELECT coverId FROM album WHERE coverId NOT NULL  AND coverId NOT NULL  AND coverId>2147483647) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)) GROUP BY coverId)USING(coverId) WHERE coverPath NOT NULL) UNION  SELECT coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover FROM ( SELECT * FROM ( SELECT coverId, 1 AS is_manual_set_cover, _id FROM ( SELECT coverId, _id FROM album WHERE coverId NOT NULL  GROUP BY coverId)) LEFT JOIN ( SELECT size AS coverSize,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, serverId AS coverId, creatorId  FROM shareImage WHERE serverId IN (SELECT coverId FROM album WHERE coverId NOT NULL  AND coverId NOT NULL  AND coverId>2147483647) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)) GROUP BY coverId)USING(coverId) WHERE coverPath NOT NULL) UNION  SELECT coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover FROM ( SELECT * FROM ( SELECT coverId, 1 AS is_manual_set_cover, _id FROM ( SELECT coverId, _id FROM album WHERE coverId NOT NULL  AND (coverId >= 16777215 AND coverId<67108863) GROUP BY coverId)) LEFT JOIN ( SELECT size AS coverSize,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, 16777215+_id AS coverId, creatorId  FROM shareImage WHERE coverId IN (SELECT coverId FROM album WHERE coverId NOT NULL  AND (coverId >= 16777215 AND coverId<67108863)) AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)))USING(coverId) WHERE coverPath NOT NULL))) LEFT JOIN ( SELECT _id,coverId FROM album WHERE coverId NOT NULL)using(coverId))) AS secondTable USING(_id)  ) UNION SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,coverId, coverSyncState, coverSize, coverPath, coverSha1,is_manual_set_cover FROM ( SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,( CASE WHEN secondTable.coverId NOT NULL THEN secondTable.coverId ELSE firstTable.coverId END ) AS coverId,( CASE WHEN secondTable.coverSyncState NOT NULL THEN secondTable.coverSyncState ELSE firstTable.coverSyncState END ) AS coverSyncState,( CASE WHEN secondTable.coverSize NOT NULL THEN secondTable.coverSize ELSE firstTable.coverSize END ) AS coverSize,( CASE WHEN secondTable.coverPath NOT NULL THEN secondTable.coverPath ELSE firstTable.coverPath END ) AS coverPath,( CASE WHEN secondTable.coverSha1 NOT NULL THEN secondTable.coverSha1 ELSE firstTable.coverSha1 END ) AS coverSha1,( CASE WHEN secondTable.is_manual_set_cover NOT NULL THEN secondTable.is_manual_set_cover ELSE firstTable.is_manual_set_cover END ) AS is_manual_set_cover FROM ( SELECT * FROM (SELECT 2147383647+_id AS _id, sharealbum.fileName AS name, attributes AS attributes, dateTaken AS dateTaken, dateModified AS dateModified, sortInfo AS sortInfo, json_object(\'babyInfoJson\',babyInfoJson,\'peopleId\',peopleId,\'sharerInfo\',sharerInfo) AS extra,localFlag AS localFlag, serverId AS serverId, 0 AS realDateModified, serverTag AS serverTag, serverStatus AS serverStatus, NULL AS editedColumns, NULL AS localPath, 0 AS is_manual_set_cover, sortBy, serverStatus FROM shareAlbum  WHERE serverId IS NOT NULL ) LEFT JOIN (SELECT 16777215+_id AS coverId,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, size AS coverSize, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, max(dateModified) AS latest_photo ,count(_id) AS photoCount, 0 AS size, 2147383647+localGroupId AS _id,creatorId FROM shareImage WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048))  GROUP BY localGroupId) USING (_id) ) AS firstTable LEFT JOIN ( SELECT _id, coverId, coverSize, coverPath, coverSyncState, coverSha1, is_manual_set_cover  FROM  ( SELECT *  FROM  (  SELECT * FROM ( SELECT coverId, 1 AS is_manual_set_cover, 2147383647+_id AS _id FROM shareAlbum WHERE coverId NOT NULL) LEFT JOIN ( SELECT size AS coverSize, ( CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END ) AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, serverId AS coverId, creatorId, localFlag  FROM shareImage WHERE serverId IN (SELECT coverId FROM shareAlbum WHERE coverId NOT NULL  AND coverId>2147483647) AND (serverStatus = \'custom\' OR serverStatus = \'recovery\') AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)) UNION  SELECT size AS coverSize, ( CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END ) AS coverSyncState, sha1 AS coverSha1, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, _id AS coverId, creatorId, localFlag  FROM cloud WHERE coverId IN (SELECT coverId FROM shareAlbum WHERE coverId NOT NULL) AND (serverStatus = \'custom\' OR serverStatus = \'recovery\') AND (localFlag != 19 AND localGroupId NOT IN ( SELECT  _id FROM album WHERE attributes & 16 = 16 OR attributes & 2048 = 2048)))USING (coverId) GROUP BY coverId) WHERE coverPath NOT NULL)) AS secondTable USING(_id)  ) UNION SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,coverId, coverSyncState, coverSize, coverPath, coverSha1,is_manual_set_cover FROM ( SELECT 2147483647 AS _id, \'VIDEO\' AS name, 0 AS attributes, 998 AS dateTaken, 998 AS dateModified, 0 AS sortBy, \'1729674875362.5|group_user\' AS sortInfo , NULL AS extra, 0 AS localFlag, \'custom\' AS serverStatus, -2147483647 AS serverId, 0 AS realDateModified, NULL AS serverTag, NULL AS editedColumns, NULL AS localPath, _id AS coverId,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, size AS coverSize, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, 0 AS is_manual_set_cover, max( dateModified ) AS latest_photo ,count(_id) AS photoCount, 0 AS size FROM ( SELECT _id,localFlag,localFile,thumbnailFile,microthumbfile,localGroupId,size,mixedDateTime,dateTaken,dateModified,serverType,sha1,serverStatus,creatorId FROM cloud WHERE serverType= 2 AND (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000) AND (localGroupId NOT IN (55,56,35,36,15,39,291,281,292,293,241,112,322,323,324,326,316,40,54,32)) AND (localFlag != 19)  AND localGroupId IN ( SELECT _id FROM album WHERE (attributes & 16 = 0) AND (attributes & 2048 = 0))) ) UNION SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,coverId, coverSyncState, coverSize, coverPath, coverSha1,is_manual_set_cover FROM ( SELECT 2147483642 AS _id, \'FAVORITES\' AS name, 0 AS attributes, 1000 AS dateTaken, 1000 AS dateModified, 0 AS sortBy, \'1729674875367.5|group_user\' AS sortInfo, NULL AS extra, 0 AS localFlag, \'custom\' AS serverStatus, -2147483642 AS serverId, 0 AS realDateModified, NULL AS serverTag, NULL AS editedColumns, NULL AS localPath, _id AS coverId,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, size AS coverSize, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, 0 AS is_manual_set_cover, max( dateModified ) AS latest_photo ,count(_id) AS photoCount, 0 AS size FROM cloud LEFT JOIN ( SELECT cloud_id AS _id,isFavorite FROM favorites)using(_id)WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId!=-1000) AND (serverType IN (1,2) AND isFavorite NOT NULL AND isFavorite > 0) AND (localGroupId in (SELECT _id FROM album WHERE attributes&16=0 AND attributes&2048=0)) ) UNION SELECT _id, name, attributes, dateTaken, dateModified, sortInfo, extra, localFlag, serverId, localPath, realDateModified, serverTag, serverStatus, editedColumns, serverStatus,photoCount, size, sortBy,coverId, coverSyncState, coverSize, coverPath, coverSha1,is_manual_set_cover FROM ( SELECT 2147483645 AS _id, \'SCREENSHOTS OR RECORDERS\' AS name, (SELECT attributes FROM album WHERE localPath COLLATE NOCASE IN (\'DCIM/Screenshots\')) AS attributes, 996 AS dateTaken, 996 AS dateModified, 0 AS sortBy, \'1729674875365|group_user\' AS sortInfo, NULL AS extra, 0 AS localFlag, \'custom\' AS serverStatus, -2147483645 AS serverId, 0 AS realDateModified, NULL AS serverTag, NULL AS editedColumns, NULL AS localPath, _id AS coverId,  CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END  AS coverSyncState, sha1 AS coverSha1, size AS coverSize, ( CASE WHEN (microthumbfile NOT NULL and microthumbfile != \'\') THEN microthumbfile WHEN (thumbnailFile NOT NULL and thumbnailFile != \'\') THEN thumbnailFile ELSE localFile END ) AS coverPath, 0 AS is_manual_set_cover, max( mixedDateTime ) AS latest_photo ,count(_id) AS photoCount, sum(size) AS size FROM ( SELECT _id,localFlag,localFile,thumbnailFile,microthumbfile,localGroupId,size,mixedDateTime,dateTaken,dateModified,serverType,sha1,serverStatus,creatorId FROM cloud WHERE (localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\'))) AND (localGroupId IN (SELECT _id FROM album WHERE localPath COLLATE NOCASE IN (\'DCIM/Screenshots\', \'DCIM/screenrecorder\')))) )) WHERE  ( attributes & 2048 = 0) AND (photoCount >0 OR (((photoCount IS NULL  OR photoCount<0) AND (serverId IN (-2147483647,1,2,-2147483642,-2147483643,1000,4,-2147483645) OR localPath NOT NULL AND instr(LOWER(localPath), \'pictures/gallery/owner\' ) == 1)))) AND (localFlag IS NULL OR localFlag NOT IN (-1, 0, 2) OR (localFlag=0 AND (serverStatus=\'custom\')))"

    sput-object v0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->QUERY_ALBUM_SQL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 71
    invoke-direct {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalCacheBackedSuggestionSource;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    .line 61
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRemovedAlbum:Ljava/util/Set;

    const-wide/16 v0, -0x1

    .line 62
    iput-wide v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->mScreenshotRecordId:J

    .line 64
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 65
    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleContentChanged(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ModuleContentChangeListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    const/4 p1, 0x0

    .line 146
    iput-boolean p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRegister:Z

    .line 281
    const-string v4, "coverPath"

    const-string v5, "attributes"

    const-string v0, "_id"

    const-string/jumbo v1, "serverId"

    const-string/jumbo v2, "name"

    const-string v3, "coverId"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->PROJECTION:[Ljava/lang/String;

    .line 298
    const-string p1, "_id"

    const-string v0, "creatorId"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->SHARE_PROJECTION:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/Source;->clearCache()V

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRemovedAlbum:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 159
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalCacheBackedSuggestionSource;->releaseCache()V

    .line 160
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRegister:Z

    return-void
.end method

.method public final createAlbumSuggestion(Ljava/lang/String;Landroid/database/Cursor;Landroid/util/LongSparseArray;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/database/Cursor;",
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 307
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 309
    invoke-static {}, Lcom/miui/gallery/util/ScreenShotsAlbumHelper;->isNeedUseNewDirPath()Z

    move-result v3

    const-wide/32 v4, 0x7ffffffd

    if-eqz v3, :cond_1

    cmp-long v3, v1, v4

    if-eqz v3, :cond_0

    const-wide/16 v6, 0x2

    cmp-long v3, v1, v6

    if-eqz v3, :cond_0

    iget-wide v6, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->mScreenshotRecordId:J

    cmp-long v3, v1, v6

    if-nez v3, :cond_1

    .line 310
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "AlbumSource"

    const-string/jumbo p2, "screenshot or recorder directory is changed, return,id:"

    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    .line 313
    :cond_1
    invoke-static {}, Lcom/miui/gallery/provider/album/AlbumManager;->queryNewScreenshotsAlbumId()J

    move-result-wide v6

    cmp-long v3, v1, v6

    if-nez v3, :cond_2

    move-wide v1, v4

    .line 316
    :cond_2
    new-instance v3, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v3}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 317
    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 318
    invoke-virtual {v3, p1}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const p1, 0x7f12011b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    .line 321
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionId(Ljava/lang/String;)V

    .line 322
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 323
    const-string p1, "from"

    const-string/jumbo v0, "search"

    invoke-virtual {p0, p1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 p1, 0x1

    .line 324
    invoke-interface {p2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 326
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 327
    const-string/jumbo v0, "serverId"

    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz p3, :cond_3

    .line 328
    invoke-virtual {p3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 329
    invoke-virtual {p3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "creatorId"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 334
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p3, "id"

    invoke-virtual {p0, p3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 335
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    .line 336
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    const/4 p0, 0x4

    .line 338
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 339
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 340
    sget-object p1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 p0, 0x3

    .line 342
    invoke-interface {p2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-ltz p2, :cond_5

    .line 344
    sget-object p2, Lcom/miui/gallery/search/SearchContract$Icon;->LOCAL_IMAGE_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 345
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 346
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 344
    invoke-virtual {v3, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-object v3
.end method

.method public final createBabyAlbumSuggestion(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;
    .locals 5

    .line 228
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumId()J

    move-result-wide v0

    .line 229
    new-instance v2, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;

    invoke-direct {v2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 230
    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSource(Lcom/miui/gallery/search/core/source/Source;)V

    .line 231
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getAlbumName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionTitle(Ljava/lang/String;)V

    .line 232
    invoke-virtual {v2, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSubTitle(Ljava/lang/String;)V

    const/high16 p0, 0x3f800000    # 1.0f

    .line 234
    invoke-static {p0}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 235
    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionSimilarityResult(F)V

    .line 236
    sget-object p0, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_ALBUM_PAGE:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 237
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getServerId()Ljava/lang/String;

    move-result-object p2

    .line 238
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "id"

    if-nez v3, :cond_0

    .line 239
    const-string/jumbo v0, "serverId"

    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 241
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 243
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setIntentActionURI(Ljava/lang/String;)V

    .line 244
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    invoke-virtual {p0}, Lcom/miui/gallery/search/SearchConstants$SectionType;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSectionTypeString(Ljava/lang/String;)V

    .line 246
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 247
    sget-object p0, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    goto :goto_1

    .line 249
    :cond_1
    invoke-virtual {p1}, Lcom/miui/gallery/model/dto/Album;->getCoverId()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-ltz p2, :cond_2

    .line 251
    sget-object p2, Lcom/miui/gallery/search/SearchContract$Icon;->LOCAL_IMAGE_URI:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    .line 252
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v4, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 253
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    .line 251
    invoke-virtual {v2, p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;->setSuggestionIcon(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object v2
.end method

.method public getContentUri()Landroid/net/Uri;
    .locals 0

    .line 166
    sget-object p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->CONTENT_URI:Landroid/net/Uri;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 76
    const-string p0, "local_album_source"

    return-object p0
.end method

.method public getSectionType()Lcom/miui/gallery/search/SearchConstants$SectionType;
    .locals 0

    .line 278
    sget-object p0, Lcom/miui/gallery/search/SearchConstants$SectionType;->SECTION_TYPE_ALBUM:Lcom/miui/gallery/search/SearchConstants$SectionType;

    return-object p0
.end method

.method public final getShareAlbumInfo()Landroid/util/LongSparseArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->SHARE_PROJECTION:[Ljava/lang/String;

    new-instance v6, Lcom/miui/gallery/search/core/source/local/AlbumSource$1;

    invoke-direct {v6, p0}, Lcom/miui/gallery/search/core/source/local/AlbumSource$1;-><init>(Lcom/miui/gallery/search/core/source/local/AlbumSource;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;
    .locals 3

    .line 81
    invoke-super {p0}, Lcom/miui/gallery/search/core/source/local/LocalSingleSectionSuggestionSource;->getSupportSearchTypes()[Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_EXTERNAL_FULL:Lcom/miui/gallery/search/SearchConstants$SearchType;

    sget-object v1, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_PRELOAD:Lcom/miui/gallery/search/SearchConstants$SearchType;

    sget-object v2, Lcom/miui/gallery/search/SearchConstants$SearchType;->SEARCH_TYPE_AI_ACTION_ALBUM_MATCH:Lcom/miui/gallery/search/SearchConstants$SearchType;

    filled-new-array {v0, v1, v2}, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/miui/gallery/util/ArrayUtils;->concatSafe([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/miui/gallery/search/SearchConstants$SearchType;

    return-object p0
.end method

.method public bridge synthetic handleQuery(Ljava/lang/Object;Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 0

    .line 44
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->handleQuery(Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public handleQuery(Ljava/util/List;Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/QueryInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;"
        }
    .end annotation

    .line 171
    const-string p3, "handleQuery"

    const-string v0, "AlbumSource"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->registerAlbumEvent()V

    .line 174
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    .line 176
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRemovedAlbum:Ljava/util/Set;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleQuery: skip delete album "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 181
    :cond_1
    sget-object v2, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, p2}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F

    move-result v2

    const v3, 0x3f4a3d71    # 0.79f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    const v3, 0x3f4ccccd    # 0.8f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_2

    .line 185
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-static {v2}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    goto :goto_1

    .line 187
    :cond_2
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Lcom/miui/gallery/search/core/suggestion/RankInfo;->createDefaultRankInfo(F)Lcom/miui/gallery/search/core/suggestion/RankInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/miui/gallery/search/core/suggestion/Suggestion;->setRankInfo(Lcom/miui/gallery/search/core/suggestion/RankInfo;)V

    .line 189
    :goto_1
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    iget-object v3, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/miui/gallery/search/core/suggestion/Suggestion;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 196
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v1, 0x7f120198

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 198
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/miui/gallery/search/core/source/local/AlbumSource;->CONTENT_URI:Landroid/net/Uri;

    const-string p1, "*"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/miui/gallery/search/core/source/local/AlbumSource$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/miui/gallery/search/core/source/local/AlbumSource$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/search/core/source/local/AlbumSource;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 218
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object p3

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final synthetic lambda$handleQuery$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    .line 205
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/model/dto/Album;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/model/dto/Album;

    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/miui/gallery/model/dto/Album;->isBabyAlbum()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 210
    iget-object v2, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v3, 0x7f120198

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->createBabyAlbumSuggestion(Lcom/miui/gallery/model/dto/Album;Ljava/lang/String;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic loadContent()Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->loadContent()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public loadContent()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/core/suggestion/Suggestion;",
            ">;>;"
        }
    .end annotation

    .line 95
    iget-wide v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->mScreenshotRecordId:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 96
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    const-string v2, "SELECT _id FROM ALBUM WHERE localPath=\'dcim/screenRecorder\' COLLATE NOCASE "

    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 97
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 98
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->mScreenshotRecordId:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 100
    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_1

    .line 96
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    .line 102
    :cond_2
    :goto_3
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    sget-object v2, Lcom/miui/gallery/search/core/source/local/AlbumSource;->QUERY_ALBUM_SQL:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    .line 103
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 104
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->getShareAlbumInfo()Landroid/util/LongSparseArray;

    move-result-object v2

    .line 105
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    :cond_3
    iget-object v4, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    .line 108
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 109
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 107
    invoke-static {v4, v5, v6, v7, v8}, Lcom/miui/gallery/util/AlbumsCursorHelper;->getAlbumName(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    .line 110
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isHiddenAlbum(J)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isRubbishAlbum(J)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isManualRubbishAlbum(J)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/miui/gallery/search/core/source/InterceptableSource;->mContext:Landroid/content/Context;

    const v7, 0x7f12012d

    .line 112
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/miui/gallery/model/dto/Album;->isAllPhotosAlbum(J)Z

    move-result v5

    if-nez v5, :cond_4

    .line 113
    invoke-virtual {p0, v4, v0, v2}, Lcom/miui/gallery/search/core/source/local/AlbumSource;->createAlbumSuggestion(Ljava/lang/String;Landroid/database/Cursor;Landroid/util/LongSparseArray;)Lcom/miui/gallery/search/core/suggestion/Suggestion;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 115
    new-instance v6, Landroid/util/Pair;

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_5

    .line 119
    :cond_4
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v4, :cond_3

    .line 122
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v3

    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x0

    return-object p0

    :goto_5
    if-eqz v0, :cond_6

    .line 102
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_6
    throw p0
.end method

.method public onModuleContentChange(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 1

    .line 354
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->ALBUM:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    if-ne p1, v0, :cond_0

    .line 355
    const-string p1, "AlbumSource"

    const-string v0, "album change"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-virtual {p0}, Lcom/miui/gallery/search/core/source/local/LocalCacheBackedSuggestionSource;->releaseCache()V

    :cond_0
    return-void
.end method

.method public final registerAlbumEvent()V
    .locals 1

    .line 149
    iget-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRegister:Z

    .line 151
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->observer:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    :cond_0
    return-void
.end method

.method public removeAlbum(JLjava/lang/String;)V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->hasRemovedAlbum:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public sort(Lcom/miui/gallery/search/core/suggestion/Suggestion;Lcom/miui/gallery/search/core/suggestion/Suggestion;Ljava/lang/String;Lcom/miui/gallery/search/core/QueryInfo;)I
    .locals 1

    .line 261
    iget-object p3, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 p4, 0x1

    if-nez p3, :cond_0

    return p4

    .line 263
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v0, -0x1

    if-nez p3, :cond_1

    return v0

    .line 267
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/AlbumSource;->map:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    cmpg-float p2, p1, p0

    if-gez p2, :cond_2

    return p4

    :cond_2
    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
