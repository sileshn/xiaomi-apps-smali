.class public Lcom/miui/gallery/util/MediaCursorHelper;
.super Ljava/lang/Object;
.source "MediaCursorHelper.java"


# static fields
.field public static final CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 14
    const-string/jumbo v31, "serverStatus"

    const-string v32, "exifModel"

    const-string v0, "_id"

    const-string v1, "microthumbfile"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "localFile"

    const-string v4, "mimeType"

    const-string v5, "alias_create_time"

    const-string v6, "location"

    const-string/jumbo v7, "size"

    const-string v8, "exifImageWidth"

    const-string v9, "exifImageLength"

    const-string v10, "duration"

    const-string v11, "exifGPSLatitude"

    const-string v12, "exifGPSLatitudeRef"

    const-string v13, "exifGPSLongitude"

    const-string v14, "exifGPSLongitudeRef"

    const-string v15, "alias_sync_state"

    const-string v16, "localGroupId"

    const-string/jumbo v17, "secretKey"

    const-string/jumbo v18, "sha1"

    const-string v19, "creatorId"

    const-string v20, "alias_is_favorite"

    const-string/jumbo v21, "serverId"

    const-string v22, "exifOrientation"

    const-string/jumbo v23, "title"

    const-string v24, "burst_group_id"

    const-string v25, "is_time_burst"

    const-string v26, "burst_index"

    const-string/jumbo v27, "sourcePackage"

    const-string/jumbo v28, "specialTypeFlags"

    const-string v29, "description"

    const-string/jumbo v30, "specialTypeFlagsNew"

    filled-new-array/range {v0 .. v32}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/MediaCursorHelper;->PROJECTION:[Ljava/lang/String;

    .line 50
    const-string/jumbo v32, "serverStatus"

    const-string v33, "exifModel"

    const-string v1, "_id"

    const-string v2, "microthumbfile"

    const-string/jumbo v3, "thumbnailFile"

    const-string v4, "localFile"

    const-string v5, "mimeType"

    const-string v6, " CASE WHEN mixedDateTime NOT NULL THEN mixedDateTime ELSE dateTaken END  AS alias_create_time"

    const-string v7, "location"

    const-string/jumbo v8, "size"

    const-string v9, "exifImageWidth"

    const-string v10, "exifImageLength"

    const-string v11, "duration"

    const-string v12, "exifGPSLatitude"

    const-string v13, "exifGPSLatitudeRef"

    const-string v14, "exifGPSLongitude"

    const-string v15, "exifGPSLongitudeRef"

    const-string v16, " CASE WHEN localFlag = 0  THEN 0 WHEN localFlag IN (5, 6, 9) THEN 1 ELSE 3 END "

    const-string v17, "albumId"

    const-string/jumbo v18, "secretKey"

    const-string/jumbo v19, "sha1"

    const-string v20, "creatorId"

    const-string v21, "0 AS alias_is_favorite"

    const-string/jumbo v22, "serverId"

    const-string v23, "exifOrientation"

    const-string/jumbo v24, "title"

    const-string v25, "0 AS burst_group_id"

    const-string v26, "0 AS is_time_burst"

    const-string v27, "0 AS burst_index"

    const-string/jumbo v28, "source_pkg"

    const-string/jumbo v29, "specialTypeFlags"

    const-string v30, "description"

    const-string/jumbo v31, "specialTypeFlagsNew"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/MediaCursorHelper;->CLOUD_PROJECTION:[Ljava/lang/String;

    return-void
.end method

.method public static getAlbumId(Landroid/database/Cursor;)J
    .locals 2

    const/16 v0, 0x10

    .line 219
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCreateTime(Landroid/database/Cursor;)J
    .locals 2

    const/4 v0, 0x5

    .line 141
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCreator(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x13

    .line 207
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDesc(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1d

    .line 231
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDuration(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0xa

    .line 161
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static getFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    .line 133
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getHeight(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0x9

    .line 157
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static getLatitude(Landroid/database/Cursor;)D
    .locals 2

    const/16 v0, 0xb

    .line 169
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    .line 171
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-static {v0, p0}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getLocation(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x6

    .line 145
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getLongitude(Landroid/database/Cursor;)D
    .locals 2

    const/16 v0, 0xd

    .line 178
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 179
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xe

    .line 180
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 181
    invoke-static {v0, p0}, Lcom/miui/gallery/data/LocationUtil;->convertRationalLatLonToDouble(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getMediaId(Landroid/database/Cursor;)J
    .locals 2

    const/4 v0, 0x0

    .line 121
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getMicroThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 125
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMimeType(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    .line 137
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getModel(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    .line 235
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOrientation(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0x16

    .line 187
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static getSecretKey(Landroid/database/Cursor;)[B
    .locals 1

    const/16 v0, 0x11

    .line 165
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public static getServerId(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x15

    .line 215
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getServerStatus(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f

    .line 227
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSha1(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x12

    .line 203
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSize(Landroid/database/Cursor;)J
    .locals 2

    const/4 v0, 0x7

    .line 149
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getSpecialTypeFlags(Landroid/database/Cursor;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c

    .line 223
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->mergeSpecialTypeFlags(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static getSyncState(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0xf

    .line 195
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static getThumbnailPath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    .line 129
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTitle(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x17

    .line 191
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWidth(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0x8

    .line 153
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static isFavorite(Landroid/database/Cursor;)I
    .locals 1

    const/16 v0, 0x14

    .line 211
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    return p0
.end method

.method public static isSynced(Landroid/database/Cursor;)Z
    .locals 0

    .line 199
    invoke-static {p0}, Lcom/miui/gallery/util/MediaCursorHelper;->getSyncState(Landroid/database/Cursor;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
