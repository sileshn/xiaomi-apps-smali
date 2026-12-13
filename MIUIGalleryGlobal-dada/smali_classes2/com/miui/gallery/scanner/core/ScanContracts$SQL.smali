.class public interface abstract Lcom/miui/gallery/scanner/core/ScanContracts$SQL;
.super Ljava/lang/Object;
.source "ScanContracts.java"


# static fields
.field public static final ALBUM_NAME_CONFLICT_PROJECTION:[Ljava/lang/String;

.field public static final ALBUM_PROJECTION:[Ljava/lang/String;

.field public static final CLEAN_UP_FILE_PATH_PROJECTION:[Ljava/lang/String;

.field public static final CLOUD_PROJECTION:[Ljava/lang/String;

.field public static final ENSURE_INFO_PROJECTION_VIDEO:[Ljava/lang/String;

.field public static final MEDIA_PROJECTION:[Ljava/lang/String;

.field public static final SPECIAL_TYPE_FLAGS_PROJECTION:[Ljava/lang/String;

.field public static final SPECIAL_TYPE_FLAGS_WHERE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 319
    const-string/jumbo v9, "scan_public_media_count"

    const-string/jumbo v10, "scan_public_media_generation_modified"

    const-string v0, "_id"

    const-string/jumbo v1, "serverId"

    const-string/jumbo v2, "realDateModified"

    const-string v3, "localFlag"

    const-string/jumbo v4, "serverStatus"

    const-string/jumbo v5, "name"

    const-string v6, "attributes"

    const-string v7, "editedColumns"

    const-string v8, "localPath"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->ALBUM_PROJECTION:[Ljava/lang/String;

    .line 333
    const-string v0, "count(*)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->ALBUM_NAME_CONFLICT_PROJECTION:[Ljava/lang/String;

    .line 340
    const-string v0, "_id"

    const-string v1, "localFile"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->SPECIAL_TYPE_FLAGS_PROJECTION:[Ljava/lang/String;

    .line 348
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id > ? AND serverType = 1 AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/miui/gallery/provider/InternalContract$Cloud;->ALIAS_ORIGIN_FILE_VALID:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->SPECIAL_TYPE_FLAGS_WHERE:Ljava/lang/String;

    .line 359
    const-string v2, "fileName"

    const-string/jumbo v3, "thumbnailFile"

    filled-new-array {v0, v2, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->CLEAN_UP_FILE_PATH_PROJECTION:[Ljava/lang/String;

    .line 390
    const-string v0, "latitude"

    const-string v1, "longitude"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->ENSURE_INFO_PROJECTION_VIDEO:[Ljava/lang/String;

    .line 416
    const-string v11, "localGroupId"

    const-string v12, "mimeType"

    const-string v1, "_id"

    const-string/jumbo v2, "size"

    const-string v3, "fileName"

    const-string/jumbo v4, "serverStatus"

    const-string v5, "localFlag"

    const-string/jumbo v6, "sha1"

    const-string v7, "localFile"

    const-string/jumbo v8, "thumbnailFile"

    const-string/jumbo v9, "serverId"

    const-string v10, "dateTaken"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->CLOUD_PROJECTION:[Ljava/lang/String;

    .line 431
    const-string v11, "localGroupId"

    const-string v12, "mimeType"

    const-string v1, "_id"

    const-string/jumbo v2, "size"

    const-string/jumbo v3, "title"

    const-string/jumbo v4, "serverStatus"

    const-string v5, "localFlag"

    const-string/jumbo v6, "sha1"

    const-string v7, "localFile"

    const-string/jumbo v8, "thumbnailFile"

    const-string/jumbo v9, "serverId"

    const-string v10, "alias_create_time"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/scanner/core/ScanContracts$SQL;->MEDIA_PROJECTION:[Ljava/lang/String;

    return-void
.end method
