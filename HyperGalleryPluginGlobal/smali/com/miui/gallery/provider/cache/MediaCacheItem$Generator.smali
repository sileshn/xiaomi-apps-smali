.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem$Generator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Generator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheItem$Generator<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

.field private static final INDEX_CLOUD_CLOUD_ID:I = 0x0

.field private static final INDEX_CLOUD_CREATOR_ID:I = 0x18

.field private static final INDEX_CLOUD_DATE_MODIFIED:I = 0x17

.field private static final INDEX_CLOUD_DESCRIPTION:I = 0x8

.field private static final INDEX_CLOUD_DURATION:I = 0x7

.field private static final INDEX_CLOUD_EXIF_GPS_LATITUDE:I = 0xd

.field private static final INDEX_CLOUD_EXIF_GPS_LATITUDE_REF:I = 0xe

.field private static final INDEX_CLOUD_EXIF_GPS_LONGITUDE:I = 0xf

.field private static final INDEX_CLOUD_EXIF_GPS_LONGITUDE_REF:I = 0x10

.field private static final INDEX_CLOUD_EXIF_IMAGE_LENGTH:I = 0x15

.field private static final INDEX_CLOUD_EXIF_IMAGE_WIDTH:I = 0x14

.field private static final INDEX_CLOUD_EXIF_MODEL:I = 0x23

.field private static final INDEX_CLOUD_EXIF_ORIENTATION:I = 0x1d

.field private static final INDEX_CLOUD_GOOGLE_MEDIAID:I = 0x20

.field private static final INDEX_CLOUD_GROUP_ID:I = 0x1b

.field private static final INDEX_CLOUD_LOCAL_FILE:I = 0x4

.field private static final INDEX_CLOUD_LOCAL_FLAG:I = 0x12

.field private static final INDEX_CLOUD_LOCAL_GROUP_ID:I = 0xb

.field private static final INDEX_CLOUD_LOCATION:I = 0x9

.field private static final INDEX_CLOUD_MEDIA_STORE_FILEID:I = 0x21

.field private static final INDEX_CLOUD_MICRO_THUMBNAIL_FILE:I = 0x2

.field private static final INDEX_CLOUD_MIME_TYPE:I = 0xc

.field private static final INDEX_CLOUD_MIXED_DATETIME:I = 0x13

.field private static final INDEX_CLOUD_REAL_SIZE:I = 0x22

.field private static final INDEX_CLOUD_SECRET_KEY:I = 0x11

.field private static final INDEX_CLOUD_SERVER_ID:I = 0x1a

.field private static final INDEX_CLOUD_SERVER_STATUS:I = 0x16

.field private static final INDEX_CLOUD_SERVER_TAG:I = 0x19

.field private static final INDEX_CLOUD_SERVER_TYPE:I = 0x5

.field private static final INDEX_CLOUD_SHA_1:I = 0x1

.field private static final INDEX_CLOUD_SIZE:I = 0xa

.field private static final INDEX_CLOUD_SOURCE_PKG:I = 0x1e

.field private static final INDEX_CLOUD_SPECIAL_TYPE_FLAGS:I = 0x1c

.field private static final INDEX_CLOUD_SPECIAL_TYPE_FLAGS_NEW:I = 0x1f

.field private static final INDEX_CLOUD_THUMBNAIL_FILE:I = 0x3

.field private static final INDEX_CLOUD_TITLE:I = 0x6

.field private static final MAX_TIME_MILLIS:J = 0xe677cb420818L

.field private static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator$1;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    const-string v35, "realSize"

    const-string v36, "exifModel"

    const-string v1, "_id"

    const-string v2, "sha1"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string v6, "serverType"

    const-string/jumbo v7, "title"

    const-string v8, "duration"

    const-string v9, "description"

    const-string v10, "location"

    const-string/jumbo v11, "size"

    const-string v12, "localGroupId"

    const-string v13, "mimeType"

    const-string v14, "exifGPSLatitude"

    const-string v15, "exifGPSLatitudeRef"

    const-string v16, "exifGPSLongitude"

    const-string v17, "exifGPSLongitudeRef"

    const-string v18, "secretKey"

    const-string v19, "localFlag"

    const-string v20, "mixedDateTime"

    const-string v21, "exifImageWidth"

    const-string v22, "exifImageLength"

    const-string v23, "serverStatus"

    const-string v24, "dateModified"

    const-string v25, "creatorId"

    const-string v26, "serverTag"

    const-string v27, "serverId"

    const-string v28, "groupId"

    const-string/jumbo v29, "specialTypeFlags"

    const-string v30, "exifOrientation"

    const-string/jumbo v31, "source_pkg"

    const-string/jumbo v32, "specialTypeFlagsNew"

    const-string v33, "google_media_id"

    const-string v34, "media_store_file_id"

    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    new-instance v1, Landroid/util/ArrayMap;

    array-length v0, v0

    invoke-direct {v1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "sha1"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "microthumbfile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "thumbnailFile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localFile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "serverType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "duration"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "description"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "location"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "size"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localGroupId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mimeType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLatitude"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLatitudeRef"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLongitude"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLongitudeRef"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "secretKey"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localFlag"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mixedDateTime"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifImageWidth"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifImageLength"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "serverStatus"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "dateModified"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "creatorId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "serverTag"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "serverId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "groupId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "specialTypeFlags"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifOrientation"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "source_pkg"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "specialTypeFlagsNew"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "google_media_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "media_store_file_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "realSize"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifModel"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static truncateTimeMillis(J)J
    .locals 2

    const-wide v0, 0xe677cb420818L

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/content/ContentValues;",
            ")TT;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->genNewItem()Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->initFromContentValues(JLandroid/content/ContentValues;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-object v0
.end method

.method public from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->genNewItem()Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->initFromCursor(Landroid/database/Cursor;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-object v0
.end method

.method public genNewItem()Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    return-object p0
.end method

.method public getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/gallery/provider/filter/Filter$Comparator;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 0

    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public initFromContentValues(JLandroid/content/ContentValues;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/content/ContentValues;",
            "TT;)V"
        }
    .end annotation

    iput-wide p1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    const/4 p1, 0x1

    aget-object p2, p0, p1

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    const/16 p2, 0xb

    aget-object p2, p0, p2

    invoke-virtual {p3, p2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    const/4 p2, 0x2

    aget-object v0, p0, p2

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    const/4 v0, 0x3

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    const/4 v0, 0x4

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    const/4 v0, 0x5

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    const/4 v0, 0x6

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    const/4 v0, 0x7

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    const/16 v0, 0x8

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    const/16 v0, 0x9

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    const/16 v0, 0xa

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    const/16 v0, 0xc

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    const/16 v0, 0xd

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    const/16 v0, 0xe

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v0, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    :goto_1
    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    const/16 v0, 0xf

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    const/16 v0, 0x10

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    :goto_2
    iput-object v5, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    const/16 v0, 0x11

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    const/16 v0, 0x12

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    const/16 v0, 0x14

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    const/16 v0, 0x15

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    const/16 v0, 0x16

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    const/16 v0, 0x13

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    move-wide v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v3

    :goto_3
    iput-wide v3, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    const/16 v0, 0x17

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v1

    :goto_4
    iput-wide v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iget-wide v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v0

    iput v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    const/16 v0, 0x18

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    const/16 v0, 0x19

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    const/16 v0, 0x1a

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    iget-wide v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v0

    iput v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    const/16 v0, 0x1b

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    const/16 v0, 0x1c

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    const/16 v0, 0x1f

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    const/16 v0, 0x1d

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    const/16 v0, 0x1e

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    const/16 v0, 0x20

    aget-object v1, p0, v0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    :cond_5
    const/16 v0, 0x21

    aget-object v1, p0, v0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    :cond_6
    const/16 v0, 0x22

    aget-object v1, p0, v0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    aget-object v1, p0, v0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    :cond_7
    aget-object v0, p0, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x23

    aget-object p0, p0, v0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    :cond_8
    iget-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-nez p0, :cond_a

    const-string p0, ".provider.cache.MediaItem"

    const-string p3, "initFromContentValues - serverType shouldn\'t be null: %s"

    invoke-static {p0, p3, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    return-void

    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    :cond_a
    return-void
.end method

.method public initFromCursor(Landroid/database/Cursor;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "TT;)V"
        }
    .end annotation

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    const/4 v1, 0x6

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    const/16 v1, 0x9

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    const/16 v1, 0xc

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    const/16 v1, 0xd

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    const/16 v1, 0xe

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getChar(Landroid/database/Cursor;I)Ljava/lang/Character;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    const/16 v1, 0xf

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getChar(Landroid/database/Cursor;I)Ljava/lang/Character;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    const/16 v1, 0x11

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBlob(Landroid/database/Cursor;I)[B

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    const/16 v1, 0x12

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    const/16 v1, 0x14

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    const/16 v1, 0x15

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    const/16 v1, 0x16

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v1

    iput-wide v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    const/16 v1, 0x17

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v1

    iput-wide v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    iget-wide v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v1

    iput v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    const/16 v1, 0x19

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    iget-wide v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v1

    iput v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    const/16 v1, 0x1b

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    const/16 v1, 0x1c

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    const/16 v1, 0x1f

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    const/16 v1, 0x1d

    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    iget-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ".provider.cache.MediaItem"

    const-string v3, "initFromCursor - serverType shouldn\'t be null: %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const-string/jumbo p0, "source_pkg"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_2

    const/16 p0, 0x1e

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    :cond_2
    const/16 p0, 0x20

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    const/16 p0, 0x21

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    const/16 p0, 0x22

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    const/16 p0, 0x23

    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/MediaCacheItem;Landroid/content/ContentValues;)V

    return-void
.end method

.method public update(Lcom/miui/gallery/provider/cache/MediaCacheItem;Landroid/content/ContentValues;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xb

    .line 4
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    .line 5
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    .line 6
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-nez v0, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ".provider.cache.MediaItem"

    const-string v4, "put null albumId,stackTrace:[%s]"

    invoke-static {v1, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 11
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x3

    .line 13
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 14
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x4

    .line 15
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x5

    .line 17
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 18
    aget-object v0, p0, v0

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "serverType shouldn\'t be null"

    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    :cond_7
    const/4 v0, 0x6

    .line 21
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 22
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    :cond_8
    const/4 v0, 0x7

    .line 23
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 24
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:Ljava/lang/Long;

    :cond_9
    const/16 v0, 0x9

    .line 25
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 26
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    :cond_a
    const/16 v0, 0xa

    .line 27
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 28
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_b

    move-wide v0, v2

    goto :goto_1

    .line 29
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:Ljava/lang/Long;

    :cond_c
    const/16 v0, 0xc

    .line 30
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 31
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    :cond_d
    const/16 v0, 0xd

    .line 32
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 33
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    :cond_e
    const/16 v0, 0xe

    .line 34
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    .line 35
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_3

    :cond_10
    :goto_2
    move-object v0, v4

    :goto_3
    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    :cond_11
    const/16 v0, 0xf

    .line 37
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 38
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    :cond_12
    const/16 v0, 0x10

    .line 39
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 40
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    :cond_14
    :goto_4
    iput-object v4, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    :cond_15
    const/16 v0, 0x13

    .line 42
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 43
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_16

    move-wide v0, v2

    goto :goto_5

    .line 44
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    .line 45
    invoke-static {v0, v1}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v0

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    :cond_17
    const/16 v0, 0x11

    .line 46
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 47
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    :cond_18
    const/16 v0, 0x12

    .line 48
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 49
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    :cond_19
    const/16 v0, 0x14

    .line 50
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 51
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:Ljava/lang/Integer;

    :cond_1a
    const/16 v0, 0x15

    .line 52
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x15

    .line 53
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:Ljava/lang/Integer;

    :cond_1b
    const/16 v0, 0x16

    .line 54
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x16

    .line 55
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    :cond_1c
    const/16 v0, 0x17

    .line 56
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x17

    .line 57
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_6

    .line 58
    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    iput-wide v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    .line 59
    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v0

    iput v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    :cond_1e
    const/16 v0, 0x18

    .line 60
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x18

    .line 61
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    :cond_1f
    const/16 v0, 0x19

    .line 62
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x19

    .line 63
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    :cond_20
    const/16 v0, 0x1a

    .line 64
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v0, 0x1a

    .line 65
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    :cond_21
    const/16 v0, 0x1b

    .line 66
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x1b

    .line 67
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    :cond_22
    const/16 v0, 0x1c

    .line 68
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v0, 0x1c

    .line 69
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    :cond_23
    const/16 v0, 0x1f

    .line 70
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v0, 0x1f

    .line 71
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    :cond_24
    const/16 v0, 0x1d

    .line 72
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x1d

    .line 73
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    :cond_25
    const/16 v0, 0x20

    .line 74
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    .line 75
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    :cond_26
    const/16 v0, 0x21

    .line 76
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/16 v0, 0x21

    .line 77
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    :cond_27
    const/16 v0, 0x22

    .line 78
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0x22

    .line 79
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    :cond_28
    const/16 v0, 0x23

    .line 80
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v0, 0x23

    .line 81
    aget-object p0, p0, v0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    :cond_29
    return-void
.end method
