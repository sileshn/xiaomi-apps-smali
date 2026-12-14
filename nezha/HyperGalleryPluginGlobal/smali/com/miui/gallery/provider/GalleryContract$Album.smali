.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Album;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Album"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryContract$Album$Index;
    }
.end annotation


# static fields
.field public static final AI_ALBUM_CREATED_TIME:J = 0x3e2L

.field public static final ALBUM_ID_INVALID:J = -0x1L

.field public static final ALIAS_CLASSIFICATION:Ljava/lang/String; = "classification"

.field public static final ALL_ALBUM_ATTRIBUTES:[J

.field public static final ALL_PHOTOS_CREATED_TIME:J = 0x3e9L

.field public static final ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

.field public static final ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

.field public static final ALL_VIRTUAL_ALBUM_SERVER_IDS:[Ljava/lang/Long;

.field public static final ATTRIBUTES:Ljava/lang/String; = "attributes"

.field public static final ATTRIBUTES_AUTO_UPLOAD_BIT:J = 0x1L

.field public static final ATTRIBUTES_AUTO_UPLOAD_MANUAL:J = 0x2L

.field public static final ATTRIBUTES_HIDDEN:J = 0x10L

.field public static final ATTRIBUTES_HIDDEN_MANUAL:J = 0x20L

.field public static final ATTRIBUTES_RUBBISH:J = 0x800L

.field public static final ATTRIBUTES_RUBBISH_MANUAL:J = 0x1000L

.field public static final ATTRIBUTES_SHARE_TO_DEVICE:J = 0x500L

.field public static final ATTRIBUTES_SHOW_IN_OTHER_ALBUMS:J = 0x40L

.field public static final ATTRIBUTES_SHOW_IN_OTHER_ALBUMS_MANUAL:J = 0x80L

.field public static final ATTRIBUTES_SHOW_IN_PHOTOS_MANUAL:J = 0x8L

.field public static final ATTRIBUTES_SHOW_IN_PHOTOS_TAB:J = 0x4L

.field public static final ATTRIBUTES_SHOW_TO_BE_SHARED:J = 0x2000L

.field public static final CAMERA_CREATED_TIME:J = 0x3e7L

.field public static final COLUMN_INDEX_ALBUM_NAME:I = 0x1

.field public static final COLUMN_INDEX_ATTRIBUTES:I = 0x2

.field public static final COLUMN_INDEX_COVER_ID:I = 0x3

.field public static final COLUMN_INDEX_COVER_SYNC_STATE:I = 0x10

.field public static final COLUMN_INDEX_DATE_MODIFIED:I = 0x5

.field public static final COLUMN_INDEX_DATE_TAKEN:I = 0x4

.field public static final COLUMN_INDEX_EDITED_COLUMNS:I = 0x9

.field public static final COLUMN_INDEX_EXTRA:I = 0xe

.field public static final COLUMN_INDEX_ID:I = 0x0

.field public static final COLUMN_INDEX_LOCAL_FLAG:I = 0x8

.field public static final COLUMN_INDEX_LOCAL_PATH:I = 0xd

.field public static final COLUMN_INDEX_PHOTO_COUNT:I = 0xf

.field public static final COLUMN_INDEX_REAL_DATE_MODIFIED:I = 0x6

.field public static final COLUMN_INDEX_SERVER_ID:I = 0xa

.field public static final COLUMN_INDEX_SERVER_STATUS:I = 0xc

.field public static final COLUMN_INDEX_SERVER_TAG:I = 0xb

.field public static final COLUMN_INDEX_SORT_INFO:I = 0xf

.field public static final COLUMN_INDEX_SORT_POSITION:I = 0x7

.field public static final COLUMN_INDEX_VIRTUAL_BABY_INFO:I = 0x18

.field public static final COLUMN_INDEX_VIRTUAL_DESCRIPTION:I = 0x16

.field public static final COLUMN_INDEX_VIRTUAL_THUMBNAIL_INFO:I = 0x17

.field public static final COVER_ID:Ljava/lang/String; = "coverId"

.field public static final COVER_PATH:Ljava/lang/String; = "coverPath"

.field public static final COVER_SHA1:Ljava/lang/String; = "coverSha1"

.field public static final COVER_SIZE:Ljava/lang/String; = "coverSize"

.field public static final COVER_SYNC_STATE:Ljava/lang/String; = "coverSyncState"

.field public static final DATE_MODIFIED:Ljava/lang/String; = "dateModified"

.field public static final DATE_TAKEN:Ljava/lang/String; = "dateTaken"

.field public static final DEFAULT_ALBUM_ID_AI:I = 0x7ffffff7

.field public static final DEFAULT_ALBUM_ID_ALL_PHOTOS:I = 0x7ffffffc

.field public static final DEFAULT_ALBUM_ID_ALL_SHARED_END:I = 0x7ffffff5

.field public static final DEFAULT_ALBUM_ID_ALL_SHARED_START:I = 0x7ffe795f

.field public static final DEFAULT_ALBUM_ID_ALL_VIDEO:I = 0x7fffffff

.field public static final DEFAULT_ALBUM_ID_CLEAN:I = 0x7ffffff3

.field public static final DEFAULT_ALBUM_ID_CUSTOM_QUERY_ALBUM:I = 0x7ffe795e

.field public static final DEFAULT_ALBUM_ID_CUSTOM_QUERY_ALBUM_BY_MEDIA_ID:I = 0x7ffe795c

.field public static final DEFAULT_ALBUM_ID_CUSTOM_QUERY_ALBUM_BY_MEDIA_TYPE:I = 0x7ffe795d

.field public static final DEFAULT_ALBUM_ID_DAILY:I = 0x7ffffffb

.field public static final DEFAULT_ALBUM_ID_FAVORITES:I = 0x7ffffffa

.field public static final DEFAULT_ALBUM_ID_OTHERS:I = 0x7ffffff9

.field public static final DEFAULT_ALBUM_ID_RUBBISH:I = 0x7ffffff4

.field public static final DEFAULT_ALBUM_ID_SCREENSHOTS_RECORDERS:I = 0x7ffffffd

.field public static final DEFAULT_ALBUM_ID_STORY:I = 0x7ffffff8

.field public static final DEFAULT_ALBUM_ID_TRASH:I = 0x7ffffff6

.field public static final DEFAULT_ALBUM_LOCAL_GROUP_ID_SECRET:J = -0x3e8L

.field public static final DEFAULT_ALBUM_SERVER_ID_ALL_PHOTOS:J = -0x7ffffffcL

.field public static final DEFAULT_ALBUM_SERVER_ID_ALL_VIDEO:J = -0x7fffffffL

.field public static final DEFAULT_ALBUM_SERVER_ID_CAMERA:J = 0x1L

.field public static final DEFAULT_ALBUM_SERVER_ID_DAILY:J = -0x7ffffffbL

.field public static final DEFAULT_ALBUM_SERVER_ID_FAVORITES:J = -0x7ffffffaL

.field public static final DEFAULT_ALBUM_SERVER_ID_LABLES_PET:J = 0x4L

.field public static final DEFAULT_ALBUM_SERVER_ID_SCREENSHOTS:J = 0x2L

.field public static final DEFAULT_ALBUM_SERVER_ID_SCREENSHOTS_RECORDERS:J = -0x7ffffffdL

.field public static final DEFAULT_ALBUM_SERVER_ID_SECRET:J = 0x3e8L

.field public static final DEFAULT_ATTRIBUTES:J = 0x0L

.field public static final DEFAULT_CAMERA_ATTRIBUTRES:J = 0x5L

.field public static final DEFAULT_FORCE_TOP_CREATED_TIME:J = 0x1L

.field public static final DEFAULT_GOOGLERESTORE_ATTRIBUTES:J = 0x5L

.field public static final DEFAULT_GROUP_ID_ALL_VIDEO:J = 0x3L

.field public static final DEFAULT_GROUP_ID_CAMERA:J = 0x1L

.field public static final DEFAULT_GROUP_ID_HIDDEN:J = 0x3e9L

.field public static final DEFAULT_GROUP_ID_INVALID:J = -0x1L

.field public static final DEFAULT_GROUP_ID_LABLES_PET:J = 0x4L

.field public static final DEFAULT_GROUP_ID_ROOT:J = 0x0L

.field public static final DEFAULT_GROUP_ID_SCREENSHOT:J = 0x2L

.field public static final DEFAULT_GROUP_ID_SECRET:J = 0x3e8L

.field public static final DEFAULT_SCREENSHOTS_ATTRIBUTES:J = 0x1L

.field public static final DIRECTORY:Ljava/lang/String; = "album"

.field public static final DIRECTORY_ALBUM_CACHE:Ljava/lang/String; = "album_media_cache_list"

.field public static final DIRECTORY_SHARE_ALBUM_ALL:Ljava/lang/String; = "owner_and_other_album"

.field public static final EDITED_COLUMNS:Ljava/lang/String; = "editedColumns"

.field public static final EXTRA:Ljava/lang/String; = "extra"

.field public static final EXTRA_APP_KEY:Ljava/lang/String; = "appKey"

.field public static final EXTRA_BABY_INFO_JSON:Ljava/lang/String; = "babyInfoJson"

.field public static final EXTRA_DESCRIPTION:Ljava/lang/String; = "description"

.field public static final EXTRA_HOME_INFO_JSON:Ljava/lang/String; = "homeInfoJson"

.field public static final EXTRA_HOME_STATUS_JSON:Ljava/lang/String; = "homeStatusJson"

.field public static final EXTRA_INFO_CHILDS:[Ljava/lang/String;

.field public static final EXTRA_IS_PUBLIC:Ljava/lang/String; = "isPublic"

.field public static final EXTRA_MIGRATION_PATH:Ljava/lang/String; = "migration_path"

.field public static final EXTRA_PEOPLE_ID:Ljava/lang/String; = "peopleId"

.field public static final EXTRA_PUBLIC_URL:Ljava/lang/String; = "publicUrl"

.field public static final EXTRA_SHARER_INFO:Ljava/lang/String; = "sharerInfo"

.field public static final EXTRA_THUMBNAIL_INFO:Ljava/lang/String; = "thumbnailInfo"

.field public static final FALSE:I = 0x0

.field public static final FAVORITES_CREATED_TIME:J = 0x3e8L

.field public static final GOOGLE_PHOTOS_CREATED_TIME:J = 0x7fffffffffffffffL

.field public static final HOME_INFO_JSON:Ljava/lang/String; = "homeInfoJson"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final IS_MANUAL_SET_COVER:Ljava/lang/String; = "is_manual_set_cover"

.field public static final LOCAL_FLAG:Ljava/lang/String; = "localFlag"

.field public static final LOCAL_PATH:Ljava/lang/String; = "localPath"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final OTHER_ALBUM_CREATED_TIME:J = 0x800003e7L

.field public static final PHOTO_COUNT:Ljava/lang/String; = "photoCount"

.field public static final PUBLIC_MEDIA_COUNT:Ljava/lang/String; = "scan_public_media_count"

.field public static final PUBLIC_MEDIA_GENERATION_MODIFIED_SUM:Ljava/lang/String; = "scan_public_media_generation_modified"

.field public static final REAL_DATE_MODIFIED:Ljava/lang/String; = "realDateModified"

.field public static final SCREENSHOTS_AND_RECORDERS_CREATED_TIME:J = 0x3e4L

.field public static final SCREENSHOTS_AND_RECORDERS_PATH:[Ljava/lang/String;

.field public static final SCREEN_SHOTS_CREATED_TIME:J = 0x3e3L

.field public static final SERVER_ID:Ljava/lang/String; = "serverId"

.field public static final SERVER_STATUS:Ljava/lang/String; = "serverStatus"

.field public static final SERVER_TAG:Ljava/lang/String; = "serverTag"

.field public static final SHOW_IN_ALBUM_PAGE:I = 0x0

.field public static final SHOW_IN_OTHER_ALBUM_PAGE:I = 0x1

.field public static final SIZE:Ljava/lang/String; = "size"

.field public static final SNAP_ALBUM_FIELD_ID:Ljava/lang/String; = "album_id"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SORT_BY:Ljava/lang/String; = "sortBy"

.field public static final SORT_INFO:Ljava/lang/String; = "sortInfo"

.field public static final SORT_SPLIT_FLAG:Ljava/lang/String; = "|"

.field public static final TABLE_NAME:Ljava/lang/String; = "album"

.field public static final TRASH_ALBUM_CREATED_TIME:J = 0x80000063L

.field public static final TRUE:I = 0x1

.field public static final URI:Landroid/net/Uri;

.field public static final URI_CACHE:Landroid/net/Uri;

.field public static final URI_SHARE_ALL:Landroid/net/Uri;

.field public static final VIDEO_CREATED_TIME:J = 0x3e6L


# direct methods
.method static constructor <clinit>()V
    .locals 18

    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x2

    const-wide/16 v4, 0x4

    const/16 v6, 0xc

    new-array v6, v6, [J

    fill-array-data v6, :array_0

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_ALBUM_ATTRIBUTES:[J

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->SCREENSHOTS_AND_RECORDERS_PATH:[Ljava/lang/String;

    sget-object v6, Lcom/miui/gallery/provider/GalleryContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v7, "album"

    invoke-static {v6, v7}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI:Landroid/net/Uri;

    const-string v7, "album_media_cache_list"

    invoke-static {v6, v7}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sput-object v7, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_CACHE:Landroid/net/Uri;

    const-string v7, "owner_and_other_album"

    invoke-static {v6, v7}, LG/e;->e(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->URI_SHARE_ALL:Landroid/net/Uri;

    const-string v16, "homeStatusJson"

    const-string v17, "homeInfoJson"

    const-string v7, "babyInfoJson"

    const-string v8, "sharerInfo"

    const-string v9, "peopleId"

    const-string/jumbo v10, "thumbnailInfo"

    const-string v11, "description"

    const-string v12, "appKey"

    const-string/jumbo v13, "sortBy"

    const-string v14, "isPublic"

    const-string v15, "publicUrl"

    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    move-result-object v6

    sput-object v6, Lcom/miui/gallery/provider/GalleryContract$Album;->EXTRA_INFO_CHILDS:[Ljava/lang/String;

    const-wide/32 v6, -0x7fffffff

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-wide/32 v6, -0x7ffffffc

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/32 v0, -0x7ffffffa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/32 v0, -0x7ffffffb

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/32 v0, -0x7ffffffd

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, v16

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_SYSTEM_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    filled-new-array {v14, v12, v9, v8, v1}, [Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_SERVER_IDS:[Ljava/lang/Long;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7ffffffc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7ffffffb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7ffffffa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7ffffffd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Album;->ALL_VIRTUAL_ALBUM_IDS:[Ljava/lang/Integer;

    return-void

    nop

    :array_0
    .array-data 8
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x800
        0x1000
        0x500
        0x2000
    .end array-data
.end method
