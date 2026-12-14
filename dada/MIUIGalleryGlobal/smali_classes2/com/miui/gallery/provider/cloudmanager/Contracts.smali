.class public Lcom/miui/gallery/provider/cloudmanager/Contracts;
.super Ljava/lang/Object;
.source "Contracts.java"


# static fields
.field public static final PRIVATE_COPYABLE_PROJECTION:[Ljava/lang/String;

.field public static final PROJECTION:[Ljava/lang/String;

.field public static final PUBLIC_COPYABLE_PROJECTION:[Ljava/lang/String;

.field public static final QUERY_BY_PATH_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    .line 20
    const-string/jumbo v0, "size"

    const-string/jumbo v1, "serverStatus"

    const-string v2, "_id"

    const-string/jumbo v3, "sha1"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->QUERY_BY_PATH_PROJECTION:[Ljava/lang/String;

    .line 84
    const-string v67, "key_entry"

    const-string/jumbo v68, "thumbnail_upload_status"

    const-string v1, "_id"

    const-string v2, "groupId"

    const-string v3, "localFlag"

    const-string v4, "localGroupId"

    const-string/jumbo v5, "serverId"

    const-string/jumbo v6, "serverType"

    const-string v7, "fileName"

    const-string v8, "localFile"

    const-string/jumbo v9, "thumbnailFile"

    const-string/jumbo v10, "sha1"

    const-string/jumbo v11, "ubiSubImageCount"

    const-string/jumbo v12, "secretKey"

    const-string v13, "microthumbfile"

    const-string v14, "albumId"

    const-string v15, "description"

    const-string/jumbo v16, "size"

    const-string v17, "dateModified"

    const-string v18, "mimeType"

    const-string/jumbo v19, "title"

    const-string v20, "description"

    const-string v21, "dateTaken"

    const-string v22, "duration"

    const-string/jumbo v23, "serverTag"

    const-string/jumbo v24, "serverStatus"

    const-string v25, "downloadFile"

    const-string/jumbo v26, "sortBy"

    const-string v27, "localImageId"

    const-string v28, "downloadFileStatus"

    const-string v29, "downloadFileTime"

    const-string/jumbo v30, "mixedDateTime"

    const-string v31, "exifImageWidth"

    const-string v32, "exifImageLength"

    const-string v33, "exifOrientation"

    const-string v34, "exifGPSLatitude"

    const-string v35, "exifGPSLongitude"

    const-string v36, "exifMake"

    const-string v37, "exifModel"

    const-string v38, "exifFlash"

    const-string v39, "exifGPSLatitudeRef"

    const-string v40, "exifGPSLongitudeRef"

    const-string v41, "exifExposureTime"

    const-string v42, "exifFNumber"

    const-string v43, "exifISOSpeedRatings"

    const-string v44, "exifGPSAltitude"

    const-string v45, "exifGPSAltitudeRef"

    const-string v46, "exifGPSTimeStamp"

    const-string v47, "exifGPSDateStamp"

    const-string v48, "exifWhiteBalance"

    const-string v49, "exifFocalLength"

    const-string v50, "exifGPSProcessingMethod"

    const-string v51, "exifDateTime"

    const-string v52, "creatorId"

    const-string/jumbo v53, "ubiFocusIndex"

    const-string/jumbo v54, "ubiSubIndex"

    const-string v55, "editedColumns"

    const-string v56, "fromLocalGroupId"

    const-string v57, "location"

    const-string v58, "extraGPS"

    const-string v59, "address"

    const-string/jumbo v60, "specialTypeFlags"

    const-string v61, "exifEquivalentFocalLength"

    const-string v62, "media_store_file_id"

    const-string v63, "google_cloud_key"

    const-string v64, "google_media_id"

    const-string v65, "google_backup_state"

    const-string/jumbo v66, "specialTypeFlagsNew"

    filled-new-array/range {v1 .. v68}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PROJECTION:[Ljava/lang/String;

    .line 169
    const-string v0, "localFile"

    const-string v1, "microthumbfile"

    const-string/jumbo v2, "thumbnailFile"

    const-string v3, "downloadFile"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PRIVATE_COPYABLE_PROJECTION:[Ljava/lang/String;

    .line 176
    const-string/jumbo v43, "specialTypeFlagsNew"

    const-string v44, "key_entry"

    const-string v1, "fileName"

    const-string v2, "dateTaken"

    const-string v3, "dateModified"

    const-string v4, "description"

    const-string/jumbo v5, "serverType"

    const-string/jumbo v6, "size"

    const-string v7, "mimeType"

    const-string/jumbo v8, "title"

    const-string/jumbo v9, "sha1"

    const-string v10, "duration"

    const-string v11, "appKey"

    const-string v12, "babyInfoJson"

    const-string/jumbo v13, "mixedDateTime"

    const-string v14, "location"

    const-string v15, "extraGPS"

    const-string v16, "address"

    const-string v17, "exifImageWidth"

    const-string v18, "exifImageLength"

    const-string v19, "exifOrientation"

    const-string v20, "exifGPSLatitude"

    const-string v21, "exifGPSLongitude"

    const-string v22, "exifMake"

    const-string v23, "exifModel"

    const-string v24, "exifFlash"

    const-string v25, "exifGPSLatitudeRef"

    const-string v26, "exifGPSLongitudeRef"

    const-string v27, "exifExposureTime"

    const-string v28, "exifFNumber"

    const-string v29, "exifISOSpeedRatings"

    const-string v30, "exifGPSAltitude"

    const-string v31, "exifGPSAltitudeRef"

    const-string v32, "exifGPSTimeStamp"

    const-string v33, "exifGPSDateStamp"

    const-string v34, "exifWhiteBalance"

    const-string v35, "exifFocalLength"

    const-string v36, "exifGPSProcessingMethod"

    const-string v37, "exifDateTime"

    const-string/jumbo v38, "ubiSubImageCount"

    const-string/jumbo v39, "ubiFocusIndex"

    const-string/jumbo v40, "ubiSubIndex"

    const-string/jumbo v41, "specialTypeFlags"

    const-string v42, "exifEquivalentFocalLength"

    filled-new-array/range {v1 .. v44}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/cloudmanager/Contracts;->PUBLIC_COPYABLE_PROJECTION:[Ljava/lang/String;

    return-void
.end method
