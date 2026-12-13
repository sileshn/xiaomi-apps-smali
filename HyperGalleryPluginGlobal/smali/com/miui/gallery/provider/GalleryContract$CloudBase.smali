.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$CloudBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CloudBase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$CloudBase$AIModeClassify;
    }
.end annotation


# static fields
.field public static final ADDRESS:Ljava/lang/String; = "address"

.field public static final ALBUM_ID:Ljava/lang/String; = "albumId"

.field public static final ALBUM_USER_TAG:Ljava/lang/String; = "albumUserTag"

.field public static final APP_KEY:Ljava/lang/String; = "appKey"

.field public static final CAN_MODIFIED:Ljava/lang/String; = "canModified"

.field public static final CLOUD_ID:Ljava/lang/String; = "_id"

.field public static final CREATOR_ID:Ljava/lang/String; = "creatorId"

.field public static final DATETAKEN:Ljava/lang/String; = "dateTaken"

.field public static final DATE_MODIFIED:Ljava/lang/String; = "dateModified"

.field public static final DEFAULT_SPECIAL_TYPE_FLAG:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DELETE_TIME:Ljava/lang/String; = "delete_time"

.field public static final DESCRIPTION:Ljava/lang/String; = "description"

.field public static final DOWNLOAD_FILE:Ljava/lang/String; = "downloadFile"

.field public static final DOWNLOAD_FILE_ADD_TIME:Ljava/lang/String; = "downloadFileTime"

.field public static final DOWNLOAD_FILE_STATUS:Ljava/lang/String; = "downloadFileStatus"

.field public static final DOWNLOAD_FILE_STATUS_INTERRUPT:I = 0x2

.field public static final DOWNLOAD_FILE_STATUS_IN_PROCESS:I = 0x1

.field public static final DOWNLOAD_FILE_STATUS_NONE:I = 0x0

.field public static final DOWNLOAD_FILE_STATUS_SUCCESS:I = 0x3

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final EDITED_COLUMNS:Ljava/lang/String; = "editedColumns"

.field public static final EXIF_APERTURE:Ljava/lang/String; = "exifFNumber"

.field public static final EXIF_DATETIME:Ljava/lang/String; = "exifDateTime"

.field public static final EXIF_EQUIVALENT_FOCAL_LENGTH:Ljava/lang/String; = "exifEquivalentFocalLength"

.field public static final EXIF_EXPOSURE_TIME:Ljava/lang/String; = "exifExposureTime"

.field public static final EXIF_FLASH:Ljava/lang/String; = "exifFlash"

.field public static final EXIF_FOCAL_LENGTH:Ljava/lang/String; = "exifFocalLength"

.field public static final EXIF_GPS_ALTITUDE:Ljava/lang/String; = "exifGPSAltitude"

.field public static final EXIF_GPS_ALTITUDE_REF:Ljava/lang/String; = "exifGPSAltitudeRef"

.field public static final EXIF_GPS_DATESTAMP:Ljava/lang/String; = "exifGPSDateStamp"

.field public static final EXIF_GPS_LATITUDE:Ljava/lang/String; = "exifGPSLatitude"

.field public static final EXIF_GPS_LATITUDE_REF:Ljava/lang/String; = "exifGPSLatitudeRef"

.field public static final EXIF_GPS_LONGITUDE:Ljava/lang/String; = "exifGPSLongitude"

.field public static final EXIF_GPS_LONGITUDE_REF:Ljava/lang/String; = "exifGPSLongitudeRef"

.field public static final EXIF_GPS_PROCESSING_METHOD:Ljava/lang/String; = "exifGPSProcessingMethod"

.field public static final EXIF_GPS_TIMESTAMP:Ljava/lang/String; = "exifGPSTimeStamp"

.field public static final EXIF_IMAGE_LENGTH:Ljava/lang/String; = "exifImageLength"

.field public static final EXIF_IMAGE_WIDTH:Ljava/lang/String; = "exifImageWidth"

.field public static final EXIF_ISO:Ljava/lang/String; = "exifISOSpeedRatings"

.field public static final EXIF_MAKE:Ljava/lang/String; = "exifMake"

.field public static final EXIF_MODEL:Ljava/lang/String; = "exifModel"

.field public static final EXIF_ORIENTATION:Ljava/lang/String; = "exifOrientation"

.field public static final EXIF_WHITE_BALANCE:Ljava/lang/String; = "exifWhiteBalance"

.field public static final EXPIRE_TIME:Ljava/lang/String; = "expire_time"

.field public static final EXTRA_GPS:Ljava/lang/String; = "extraGPS"

.field public static final FILE_NAME:Ljava/lang/String; = "fileName"

.field public static final FROM_LOCAL_GROUP_ID:Ljava/lang/String; = "fromLocalGroupId"

.field public static final GOOGLE_BACKUP_STATE:Ljava/lang/String; = "google_backup_state"

.field public static final GOOGLE_CLOUD_KEY:Ljava/lang/String; = "google_cloud_key"

.field public static final GOOGLE_MEDIA_ID:Ljava/lang/String; = "google_media_id"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final INDEX_ALBUM_ID:I = 0x2c

.field public static final INDEX_DATETAKEN:I = 0x8

.field public static final INDEX_DATE_MODIFIED:I = 0x3

.field public static final INDEX_DESCRIPTION:I = 0x6

.field public static final INDEX_DOWNLOAD_FILE:I = 0x25

.field public static final INDEX_DURATION:I = 0x9

.field public static final INDEX_EXIF_APERTURE:I = 0x19

.field public static final INDEX_EXIF_DATETIME:I = 0x22

.field public static final INDEX_EXIF_EQUIVALENT_FOCAL_LENGTH:I = 0x2d

.field public static final INDEX_EXIF_EXPOSURE_TIME:I = 0x18

.field public static final INDEX_EXIF_FLASH:I = 0x15

.field public static final INDEX_EXIF_FOCAL_LENGTH:I = 0x20

.field public static final INDEX_EXIF_GPS_ALTITUDE:I = 0x1b

.field public static final INDEX_EXIF_GPS_ALTITUDE_REF:I = 0x1c

.field public static final INDEX_EXIF_GPS_DATESTAMP:I = 0x1e

.field public static final INDEX_EXIF_GPS_LATITUDE:I = 0x11

.field public static final INDEX_EXIF_GPS_LATITUDE_REF:I = 0x16

.field public static final INDEX_EXIF_GPS_LONGITUDE:I = 0x12

.field public static final INDEX_EXIF_GPS_LONGITUDE_REF:I = 0x17

.field public static final INDEX_EXIF_GPS_PROCESSING_METHOD:I = 0x21

.field public static final INDEX_EXIF_GPS_TIMESTAMP:I = 0x1d

.field public static final INDEX_EXIF_IMAGE_LENGTH:I = 0xf

.field public static final INDEX_EXIF_IMAGE_WIDTH:I = 0xe

.field public static final INDEX_EXIF_ISO:I = 0x1a

.field public static final INDEX_EXIF_MAKE:I = 0x13

.field public static final INDEX_EXIF_MODEL:I = 0x14

.field public static final INDEX_EXIF_ORIENTATION:I = 0x10

.field public static final INDEX_EXIF_WHITE_BALANCE:I = 0x1f

.field public static final INDEX_FILE_NAME:I = 0x7

.field public static final INDEX_GROUP_ID:I = 0x1

.field public static final INDEX_ID:I = 0x0

.field public static final INDEX_LOCAL_FILE:I = 0x26

.field public static final INDEX_LOCAL_FLAG:I = 0x23

.field public static final INDEX_LOCAL_GROUP_ID:I = 0x2a

.field public static final INDEX_LOCAL_IMAGE_ID:I = 0x2b

.field public static final INDEX_MICRO_THUMBNAIL_FILE:I = 0x29

.field public static final INDEX_MIME_TYPE:I = 0x4

.field public static final INDEX_SERVER_ID:I = 0xa

.field public static final INDEX_SERVER_STATUS:I = 0xc

.field public static final INDEX_SERVER_TAG:I = 0xd

.field public static final INDEX_SERVER_TYPE:I = 0xb

.field public static final INDEX_SHA_1:I = 0x27

.field public static final INDEX_SIZE:I = 0x2

.field public static final INDEX_SORT_BY:I = 0x28

.field public static final INDEX_THUMBNAIL_FILE:I = 0x24

.field public static final INDEX_TITLE:I = 0x5

.field public static final INVALID_SERVER_ID:Ljava/lang/String; = "-1"

.field public static final IS_PUBLIC:Ljava/lang/String; = "isPublic"

.field public static final KEY_ENTRY:Ljava/lang/String; = "key_entry"

.field public static final LABEL_TYPE_PET:I = 0x1

.field public static final LABLES:Ljava/lang/String; = "lables"

.field public static final LOCAL_FILE:Ljava/lang/String; = "localFile"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCAL_FLAG_AUTO_CREATE:I = 0x7

.field public static final LOCAL_FLAG_COPY_FROM_OWNER_ALBUM:I = 0x6

.field public static final LOCAL_FLAG_COPY_FROM_SHARER_ALBUM:I = 0x9

.field public static final LOCAL_FLAG_DELETE:I = 0x2

.field public static final LOCAL_FLAG_HISTORY_CREATE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOCAL_FLAG_IGNORE:I = 0xd

.field public static final LOCAL_FLAG_INVALID:I = -0x1

.field public static final LOCAL_FLAG_LOCAL_MOVE:I = 0x11

.field public static final LOCAL_FLAG_MANUAL_CREATE:I = 0x8

.field public static final LOCAL_FLAG_MERGE:I = 0xc

.field public static final LOCAL_FLAG_MOVE:I = 0x5

.field public static final LOCAL_FLAG_MOVE_FROM:I = 0xb

.field public static final LOCAL_FLAG_MOVE_TO_CREATE:I = 0x12

.field public static final LOCAL_FLAG_NOT_USE:I = 0xf

.field public static final LOCAL_FLAG_PENDING_LOCAL_COPY:I = -0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOCAL_FLAG_PENDING_MOVE_FROM_TRASH:I = -0x3

.field public static final LOCAL_FLAG_RECOVERY:I = 0xe

.field public static final LOCAL_FLAG_RENAME:I = 0xa

.field public static final LOCAL_FLAG_SYNCED:I = 0x0

.field public static final LOCAL_FLAG_TIP_OFF:I = 0x13

.field public static final LOCAL_FLAG_UPDATE_INFO:I = 0x10

.field public static final LOCAL_GROUP_ID:Ljava/lang/String; = "localGroupId"

.field public static final LOCAL_IMAGE_ID:Ljava/lang/String; = "localImageId"

.field public static final LOCATION:Ljava/lang/String; = "location"

.field public static final LOCATION_STATUS_DECODE_FAIL:Ljava/lang/String; = "-2"

.field public static final LOCATION_STATUS_UNDECODE:Ljava/lang/String; = "-1"

.field public static final MEDIA_STORE_FILE_ID:Ljava/lang/String; = "media_store_file_id"

.field public static final MICRO_THUMBNAIL_FILE:Ljava/lang/String; = "microthumbfile"

.field public static final MIME_TYPE:Ljava/lang/String; = "mimeType"

.field public static final MIME_TYPE_MP4:Ljava/lang/String; = "video/mp4"

.field public static final MIXED_DATETIME:Ljava/lang/String; = "mixedDateTime"

.field public static final NEW_IMAGE_FLAG:Ljava/lang/String; = "newImageFlag"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NEW_USER_FLAG:Ljava/lang/String; = "newUserFlag"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PANO_TITLE_PREFIX:Ljava/lang/String; = "PANO"

.field public static final PUBLIC_URL:Ljava/lang/String; = "publicUrl"

.field public static final SCREENSHOT_TITLE_PREFIX:Ljava/lang/String; = "Screenshot"

.field public static final SECRET_KEY:Ljava/lang/String; = "secretKey"

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_STATUS_CLEAN_LOCAL:Ljava/lang/String; = "cleanLocal"

.field public static final SERVER_STATUS_CUSTOM:Ljava/lang/String; = "custom"

.field public static final SERVER_STATUS_DELETED:Ljava/lang/String; = "deleted"

.field public static final SERVER_STATUS_PURGED:Ljava/lang/String; = "purged"

.field public static final SERVER_STATUS_RECOVERY:Ljava/lang/String; = "recovery"

.field public static final SERVER_STATUS_TEMP:Ljava/lang/String; = "temp"

.field public static final SERVER_STATUS_TO_BE_PURGED:Ljava/lang/String; = "toBePurged"

.field public static final SERVER_TAG:Ljava/lang/String; = "serverTag"

.field public static final SERVER_TYPE:Ljava/lang/String; = "serverType"

.field public static final SHARE_URL:Ljava/lang/String; = "shareUrl"

.field public static final SHA_1:Ljava/lang/String; = "sha1"

.field public static final SIZE:Ljava/lang/String; = "size"

.field public static final SORT_BY:Ljava/lang/String; = "sortBy"

.field public static final SPECIAL_TYPE_8K_VIDEO:J = 0x40000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_AI_AUDIO:J = 0x200000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_AI_WATERMARK_PHOTO:J = 0x20000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_AUTO_CROP:J = 0x800000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_BURST_PHOTO:J = 0x40L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_CAPTURED_BY_FRONT_CAMERA:J = 0x2L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_CLONE_PHOTO:J = 0x80000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_CLONE_VIDEO:J = 0x40000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_CLONE_VIDEO_COPY:J = 0x80000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DOC_PHOTO:J = 0x10000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DOLBY_VISION:J = 0x200000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DOLLY_ZOOM_VIDEO:J = 0x100000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DREAM_VIDEO:J = 0x800000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DUAL_VIDEO_VIDEO:J = 0x4000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_DUAL_VIDEO_VIDEO_MORE:J = 0x8000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_EYE_REPAIR:J = 0x800L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_FAST_MOTION_VIDEO:J = 0x800000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_FILM_EXPOSUREDELAY_VIDEO:J = 0x400000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_FILM_SLOWSHUTTER_VIDEO:J = 0x200000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_FLAGS:Ljava/lang/String; = "specialTypeFlags"

.field public static final SPECIAL_TYPE_FLAGS_NEW:Ljava/lang/String; = "specialTypeFlagsNew"

.field public static final SPECIAL_TYPE_FRONT_PHOTO:J = 0x20000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_GIF:J = 0x200000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HD:J = 0x1000000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HDR:J = 0x80L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HDR10_VIDEO:J = 0x1000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HDR_PHOTO:J = 0x2000000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HEIF:J = 0x2000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_120FPS_AROUND:J = 0x4L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_1920FPS:J = 0x8000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_1920FPS_AROUND:J = 0x40000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_240FPS_AROUND:J = 0x8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_3840FPS:J = 0x100000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_3840FPS_AROUND:J = 0x80000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_480FPS:J = 0x4000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_480FPS_AROUND:J = 0x10000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_960FPS:J = 0x10L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_HFR_960FPS_AROUND:J = 0x20000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_LIVE_VV_VIDEO:J = 0x100000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_LOG_VIDEO:J = 0x20000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_MI_LIVE_VIDEO:J = 0x2000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_MI_MO_JI:J = 0x10000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_MOTION_PHOTO:J = 0x20L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_MOVIE_VIDEO:J = 0x80000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_NIGHT_BEAUTY:J = 0x100L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_NIGHT_MODE:J = 0x200L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_OCR_TEXT_SCENE_REC:J = 0x400000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_PANO_PHOTO:J = 0x40000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_PORTRAIT:J = 0x400L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_PORTRAIT_PHOTO:J = 0x10000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_PRO:J = 0x8000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_PRO_AMBILIGHT_PHOTO:J = 0x2000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_RAW_PHOTO:J = 0x2000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_REAL_8K:J = 0x400000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SLOW_MOTION_VIDEO:J = 0x400000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SUPER_MOON_PHOTO:J = 0x1000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SUPER_NIGHT:J = 0x4000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SUPPORT_REFOCUS:J = 0x1L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SUPPORT_SUBTITLE:J = 0x4000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_SUPPORT_VIEW_TAGS:J = 0x8000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_TIME_BURST_PHOTO:J = 0x800000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_TIME_FREEZE_VIDEO:J = 0x1000000000000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_VIDEO_COMPRESS:J = 0x100000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPECIAL_TYPE_WIDE_ANGLE:J = 0x1000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final THUMBNAIL_FILE:Ljava/lang/String; = "thumbnailFile"

.field public static final THUMBNAIL_UPLOAD_STATUS:Ljava/lang/String; = "thumbnail_upload_status"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE_GROUP:I = 0x0

.field public static final TYPE_IMAGE:I = 0x1

.field public static final TYPE_INVALID:I = -0x1

.field public static final TYPE_VIDEO:I = 0x2

.field public static final UBI_FOCUS_INDEX:Ljava/lang/String; = "ubiFocusIndex"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UBI_SUB_IMAGE_COUNT:Ljava/lang/String; = "ubiSubImageCount"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UBI_SUB_INDEX:Ljava/lang/String; = "ubiSubIndex"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field
