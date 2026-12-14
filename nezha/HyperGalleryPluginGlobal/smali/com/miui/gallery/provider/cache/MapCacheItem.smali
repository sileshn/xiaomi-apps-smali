.class public Lcom/miui/gallery/provider/cache/MapCacheItem;
.super Lcom/miui/gallery/provider/cache/MediaCacheItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/MapCacheItem$MapGenerator;
    }
.end annotation


# static fields
.field public static final COLUMN_CLOUD_CLOUD_ID:Ljava/lang/String; = "_id"

.field public static final COLUMN_CLOUD_EXIF_GPS_LATITUDE:Ljava/lang/String; = "latitude"

.field public static final COLUMN_CLOUD_EXIF_GPS_LATITUDE_REF:Ljava/lang/String; = "latitude_ref"

.field public static final COLUMN_CLOUD_EXIF_GPS_LONGITUDE:Ljava/lang/String; = "longitude"

.field public static final COLUMN_CLOUD_EXIF_GPS_LONGITUDE_REF:Ljava/lang/String; = "longitude_ref"

.field public static final COLUMN_CLOUD_EXIF_IMAGE_WIDTH:Ljava/lang/String; = "width"

.field public static final COLUMN_CLOUD_IMAGE_LENGTH:Ljava/lang/String; = "height"

.field public static final COLUMN_CLOUD_LOCAL_FILE:Ljava/lang/String; = "file_path"

.field public static final COLUMN_CLOUD_LOCATION:Ljava/lang/String; = "location"

.field public static final COLUMN_CLOUD_MICRO_THUMBNAIL_FILE:Ljava/lang/String; = "micro_thumb"

.field public static final COLUMN_CLOUD_MIME_TYPE:Ljava/lang/String; = "mime_type"

.field public static final COLUMN_CLOUD_MIXED_DATETIME:Ljava/lang/String; = "date_taken"

.field public static final COLUMN_CLOUD_SHA1:Ljava/lang/String; = "sha1"

.field public static final COLUMN_CLOUD_SIZE:Ljava/lang/String; = "size"

.field public static final COLUMN_CLOUD_THUMBNAIL_FILE:Ljava/lang/String; = "thumbnail"

.field public static final COLUMN_CLOUD_TITLE:Ljava/lang/String; = "title"

.field private static final INDEX_CLOUD_CLOUD_ID:I = 0x0

.field private static final INDEX_CLOUD_EXIF_GPS_LATITUDE:I = 0xe

.field private static final INDEX_CLOUD_EXIF_GPS_LATITUDE_REF:I = 0xf

.field private static final INDEX_CLOUD_EXIF_GPS_LONGITUDE:I = 0x12

.field private static final INDEX_CLOUD_EXIF_GPS_LONGITUDE_REF:I = 0x13

.field private static final INDEX_CLOUD_EXIF_IMAGE_LENGTH:I = 0x20

.field private static final INDEX_CLOUD_EXIF_IMAGE_WIDTH:I = 0x14

.field private static final INDEX_CLOUD_LOCAL_FILE:I = 0xa

.field private static final INDEX_CLOUD_LOCATION:I = 0x11

.field private static final INDEX_CLOUD_MICRO_THUMBNAIL_FILE:I = 0x14

.field private static final INDEX_CLOUD_MIME_TYPE:I = 0x15

.field private static final INDEX_CLOUD_MIXED_DATETIME:I = 0x6

.field private static final INDEX_CLOUD_SHA_1:I = 0x1

.field private static final INDEX_CLOUD_SIZE:I = 0x1a

.field private static final INDEX_CLOUD_THUMBNAIL_FILE:I = 0x1e

.field private static final INDEX_CLOUD_TITLE:I = 0x1f

.field public static final TAG:Ljava/lang/String; = "MapCacheItem"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    return-void
.end method
