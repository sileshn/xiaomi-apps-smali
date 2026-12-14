.class public interface abstract Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/GalleryContract$Cloud;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TrashTrans"
.end annotation


# static fields
.field public static final COLUMN_INDEX_TRASH_TRANS_CLOUD_ID:I = 0x0

.field public static final COLUMN_INDEX_TRASH_TRANS_CREATOR_ID:I = 0x11

.field public static final COLUMN_INDEX_TRASH_TRANS_DELETE_TIME:I = 0x15

.field public static final COLUMN_INDEX_TRASH_TRANS_DURATION:I = 0xd

.field public static final COLUMN_INDEX_TRASH_TRANS_EXIF_IMAGE_LENGTH:I = 0xa

.field public static final COLUMN_INDEX_TRASH_TRANS_EXIF_IMAGE_WIDTH:I = 0xb

.field public static final COLUMN_INDEX_TRASH_TRANS_EXIF_ORIENTATION:I = 0xc

.field public static final COLUMN_INDEX_TRASH_TRANS_EXPIRE_TIME:I = 0x16

.field public static final COLUMN_INDEX_TRASH_TRANS_FILE_NAME:I = 0x2

.field public static final COLUMN_INDEX_TRASH_TRANS_GOOGLEMEDIAID:I = 0x13

.field public static final COLUMN_INDEX_TRASH_TRANS_GROUP_ID:I = 0x7

.field public static final COLUMN_INDEX_TRASH_TRANS_LOCAL_FILE:I = 0x5

.field public static final COLUMN_INDEX_TRASH_TRANS_LOCAL_GROUP_ID:I = 0x6

.field public static final COLUMN_INDEX_TRASH_TRANS_MEDIASTOREFILEID:I = 0x14

.field public static final COLUMN_INDEX_TRASH_TRANS_MICRO_THUMBNAIL_FILE:I = 0x3

.field public static final COLUMN_INDEX_TRASH_TRANS_MIME_TYPE:I = 0x9

.field public static final COLUMN_INDEX_TRASH_TRANS_MIXED_DATETIME:I = 0xe

.field public static final COLUMN_INDEX_TRASH_TRANS_SECRET_KEY:I = 0x10

.field public static final COLUMN_INDEX_TRASH_TRANS_SERVER_ID:I = 0x1

.field public static final COLUMN_INDEX_TRASH_TRANS_SERVER_TAG:I = 0xf

.field public static final COLUMN_INDEX_TRASH_TRANS_SHA_1:I = 0x8

.field public static final COLUMN_INDEX_TRASH_TRANS_SIZE:I = 0x12

.field public static final COLUMN_INDEX_TRASH_TRANS_THUMBNAIL_FILE:I = 0x4

.field public static final SORT_TRASH_BY_COLUMN:Ljava/lang/String; = "delete_time"

.field public static final TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v22, "delete_time"

    const-string v23, "expire_time"

    const-string v1, "_id"

    const-string v2, "serverId"

    const-string v3, "fileName"

    const-string v4, "microthumbfile"

    const-string/jumbo v5, "thumbnailFile"

    const-string v6, "localFile"

    const-string v7, "localGroupId"

    const-string v8, "groupId"

    const-string v9, "sha1"

    const-string v10, "mimeType"

    const-string v11, "exifImageLength"

    const-string v12, "exifImageWidth"

    const-string v13, "exifOrientation"

    const-string v14, "duration"

    const-string v15, "mixedDateTime"

    const-string v16, "serverTag"

    const-string v17, "secretKey"

    const-string v18, "creatorId"

    const-string/jumbo v19, "size"

    const-string v20, "google_media_id"

    const-string v21, "media_store_file_id"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryContract$Cloud$TrashTrans;->TRASH_BIN_ITEM_TRANS_PROJECTION:[Ljava/lang/String;

    return-void
.end method
