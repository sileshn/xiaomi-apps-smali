.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$MediaBase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MediaBase"
.end annotation


# static fields
.field public static final ALBUM_ID:Ljava/lang/String; = "localGroupId"

.field public static final ALBUM_SERVER_ID:Ljava/lang/String; = "groupId"

.field public static final ALIAS_ALBUM_ATTRIBTEUS:Ljava/lang/String; = "alias_album_attributes"

.field public static final ALIAS_CLEAR_THUMBNAIL:Ljava/lang/String; = "alias_clear_thumbnail"

.field public static final ALIAS_CREATE_DATE:Ljava/lang/String; = "alias_create_date"

.field public static final ALIAS_CREATE_TIME:Ljava/lang/String; = "alias_create_time"

.field public static final ALIAS_HIDDEN:Ljava/lang/String; = "alias_hidden"

.field public static final ALIAS_IS_FAVORITE:Ljava/lang/String; = "alias_is_favorite"

.field public static final ALIAS_MICRO_THUMBNAIL:Ljava/lang/String; = "alias_micro_thumbnail"

.field public static final ALIAS_MODIFY_DATE:Ljava/lang/String; = "alias_modify_date"

.field public static final ALIAS_RUBBISH:Ljava/lang/String; = "alias_rubbish"

.field public static final ALIAS_SHOW_IN_HOMEPAGE:Ljava/lang/String; = "alias_show_in_homepage"

.field public static final ALIAS_SORT_DATE:Ljava/lang/String; = "alias_sort_date"

.field public static final ALIAS_SORT_TIME:Ljava/lang/String; = "alias_sort_time"

.field public static final ALIAS_SPECIALTYPE:Ljava/lang/String; = "alias_speciaitype"

.field public static final ALIAS_SYNC_STATE:Ljava/lang/String; = "alias_sync_state"

.field public static final ALIAS_VALID_COVER_PATH:Ljava/lang/String; = "coverPath"

.field public static final BURST_GROUP_KEY:Ljava/lang/String; = "burst_group_id"

.field public static final BURST_INDEX:Ljava/lang/String; = "burst_index"

.field public static final CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

.field public static final COLUMN_ALIAS_NOT_IN_SECRET_ALBUM:Ljava/lang/String; = "alias_not_secret_album"

.field public static final CREATOR_ID:Ljava/lang/String; = "creatorId"

.field public static final DATE_MODIFIED:Ljava/lang/String; = "dateModified"

.field public static final DESCRIPTION:Ljava/lang/String; = "description"

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final EXIF_MODEL:Ljava/lang/String; = "exifModel"

.field public static final EXTRA_GENERATE_HEADER:Ljava/lang/String; = "extra_generate_header"

.field public static final EXTRA_GROUP_SORT_COLUMN:Ljava/lang/String; = "extra_group_sort_column"

.field public static final EXTRA_IS_FULL_LOAD:Ljava/lang/String; = "is_full_load"

.field public static final EXTRA_MEDIA_GROUP_BY:Ljava/lang/String; = "extra_media_group_by"

.field public static final EXTRA_MEDIA_LIMIT:Ljava/lang/String; = "extra_media_limit"

.field public static final EXTRA_MONTH_TIMELINE_GROUP_POSITIONS:Ljava/lang/String; = "extra_month_timeline_group_positions"

.field public static final EXTRA_MONTH_TIMELINE_GROUP_START_LOCATIONS:Ljava/lang/String; = "extra_month_timeline_group_start_locations"

.field public static final EXTRA_MONTH_TIMELINE_GROUP_START_POS:Ljava/lang/String; = "extra_month_timeline_group_start_pos"

.field public static final EXTRA_MONTH_TIMELINE_ITEM_COUNT_IN_GROUP:Ljava/lang/String; = "extra_month_timeline_item_count_in_group"

.field public static final EXTRA_SHOW_HEADERS:Ljava/lang/String; = "extra_show_headers"

.field public static final EXTRA_TIMELINE_GROUP_IDS:Ljava/lang/String; = "extra_timeline_group_ids"

.field public static final EXTRA_TIMELINE_GROUP_LABELS:Ljava/lang/String; = "extra_timeline_group_labels"

.field public static final EXTRA_TIMELINE_GROUP_START_POS:Ljava/lang/String; = "extra_timeline_group_start_pos"

.field public static final EXTRA_TIMELINE_ITEM_COUNT_IN_GROUP:Ljava/lang/String; = "extra_timeline_item_count_in_group"

.field public static final EXTRA_YEAR_TIMELINE_GROUP_POSITIONS:Ljava/lang/String; = "extra_year_timeline_group_positions"

.field public static final EXTRA_YEAR_TIMELINE_GROUP_START_LOCATIONS:Ljava/lang/String; = "extra_year_timeline_group_start_locations"

.field public static final EXTRA_YEAR_TIMELINE_GROUP_START_POS:Ljava/lang/String; = "extra_year_timeline_group_start_pos"

.field public static final EXTRA_YEAR_TIMELINE_ITEM_COUNT_IN_GROUP:Ljava/lang/String; = "extra_year_timeline_item_count_in_group"

.field public static final GOOGLEMEDIAID:Ljava/lang/String; = "google_media_id"

.field public static final HEIGHT:Ljava/lang/String; = "exifImageLength"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IS_TIME_BURST:Ljava/lang/String; = "is_time_burst"

.field public static final KEY_SYNC_STATUS:Ljava/lang/String; = "sync_status"

.field public static final LATITUDE:Ljava/lang/String; = "exifGPSLatitude"

.field public static final LATITUDE_REF:Ljava/lang/String; = "exifGPSLatitudeRef"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCATION:Ljava/lang/String; = "location"

.field public static final LONGITUDE:Ljava/lang/String; = "exifGPSLongitude"

.field public static final LONGITUDE_REF:Ljava/lang/String; = "exifGPSLongitudeRef"

.field public static final MEDIASTOREID:Ljava/lang/String; = "media_store_file_id"

.field public static final MEDIA_GROUP_BY_DAY:I = 0x1

.field public static final MEDIA_GROUP_BY_MONTH:I = 0x2

.field public static final MEDIA_GROUP_BY_RECENTLY_DISCOVER:I = 0x8

.field public static final MEDIA_GROUP_BY_TIME_ALL:I = 0x7

.field public static final MEDIA_GROUP_BY_YEAR:I = 0x4

.field public static final MICRO_THUMBNAIL_FILE:Ljava/lang/String; = "microthumbfile"

.field public static final MIME_TYPE:Ljava/lang/String; = "mimeType"

.field public static final MIXEDDATETIME:Ljava/lang/String; = "mixedDateTime"

.field public static final ORIENTATION:Ljava/lang/String; = "exifOrientation"

.field public static final ORIGIN_FILE:Ljava/lang/String; = "localFile"

.field public static final PARAM_GENERATE_HEADERS:Ljava/lang/String; = "generate_headers"

.field public static final PARAM_MEDIA_GROUP_BY:Ljava/lang/String; = "media_group_by"

.field public static final PARAM_QUERY_SHARE_MEDIA:Ljava/lang/String; = "query_share_media"

.field public static final PARAM_REMOVE_DUPLICATE_ITEMS:Ljava/lang/String; = "remove_duplicate_items"

.field public static final PARAM_REMOVE_PROCESSING_ITEMS:Ljava/lang/String; = "remove_processing_items"

.field public static final PARAM_REMOVE_RUBBISH_ITEMS:Ljava/lang/String; = "remove_rubbish_items"

.field public static final PARAM_SHARE_ABLUM_ID:Ljava/lang/String; = "share_album_id"

.field public static final PARAM_SHOW_CAMERA_ENTRY:Ljava/lang/String; = "param_show_camera_entry"

.field public static final PARAM_SHOW_HEADERS:Ljava/lang/String; = "param_show_headers"

.field public static final PARAM_TIMELINE_SHOW_INVALID_LOCATION:Ljava/lang/String; = "extra_timeline_only_show_valid_location"

.field public static final REAL_SIZE:Ljava/lang/String; = "realSize"

.field public static final SECRET_KEY:Ljava/lang/String; = "secretKey"

.field public static final SELECTION_ALIAS_IS_BURST:Ljava/lang/String; = "alias_is_burst"

.field public static final SELECTION_FOLD_BURST:Ljava/lang/String; = "alias_fold_burst"

.field public static final SELECTION_ORIGIN_FILE_VALID:Ljava/lang/String; = "alias_origin_file_valid"

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TAG:Ljava/lang/String; = "serverTag"

.field public static final SHA1:Ljava/lang/String; = "sha1"

.field public static final SIZE:Ljava/lang/String; = "size"

.field public static final SOURCE_PKG:Ljava/lang/String; = "sourcePackage"

.field public static final SPECIAL_TYPE_FLAGS:Ljava/lang/String; = "specialTypeFlags"

.field public static final SPECIAL_TYPE_FLAGS_NEW:Ljava/lang/String; = "specialTypeFlagsNew"

.field public static final SYNC_STATE_INSTANT:I = 0x1

.field public static final SYNC_STATE_INVALID:I = 0x7fffffff

.field public static final SYNC_STATE_SYNCABLE:I = 0x3

.field public static final SYNC_STATE_SYNCED:I = 0x0

.field public static final SYNC_STATE_SYNCING:I = 0x2

.field public static final SYNC_STATE_UNSYNCABLE:I = 0x4

.field public static final THUMBNAIL_BLOB:Ljava/lang/String; = "thumbnail_blob"

.field public static final THUMBNAIL_FILE:Ljava/lang/String; = "thumbnailFile"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE:Ljava/lang/String; = "serverType"

.field public static final TYPE_IMAGE:I = 0x1

.field public static final TYPE_INVALID:I = 0x0

.field public static final TYPE_VIDEO:I = 0x2

.field public static final WIDTH:Ljava/lang/String; = "exifImageWidth"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$MediaBase;->CAMERA_ENTRY:Lcom/miui/gallery/provider/cache/MediaCacheItem;

    return-void
.end method
