.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TimeComparator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TitleComparator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SizeComparator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$DateModifiedComparator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SortTimeComparator;,
        Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$BurstIndexComparator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheItem$QueryFactory<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final COLUMN_ALBUM_ID:I = 0x2

.field public static final COLUMN_ALBUM_SERVER_ID:I = 0x22

.field public static final COLUMN_ALIAS_ALBUM_ATTRIBUTES:I = 0x2d

.field public static final COLUMN_ALIAS_CLEAR_THUMBNAIL:I = 0x20

.field public static final COLUMN_ALIAS_CREATE_DATE:I = 0x13

.field public static final COLUMN_ALIAS_CREATE_TIME:I = 0x12

.field public static final COLUMN_ALIAS_FOLD_BURST:I = -0x4

.field public static final COLUMN_ALIAS_HIDDEN:I = 0x1b

.field public static final COLUMN_ALIAS_IS_BURST:I = -0x5

.field public static final COLUMN_ALIAS_MICRO_THUMBNAIL:I = 0x11

.field public static final COLUMN_ALIAS_MODIFY_DATE:I = 0x1f

.field public static final COLUMN_ALIAS_NOT_IN_SECRET_ALBUM:I = -0x3

.field public static final COLUMN_ALIAS_ORIGIN_FILE_VALID:I = -0x1

.field public static final COLUMN_ALIAS_RUBBISH:I = 0x29

.field public static final COLUMN_ALIAS_SHOW_IN_HOMEPAGE:I = 0x18

.field public static final COLUMN_ALIAS_SORT_DATE:I = 0x25

.field public static final COLUMN_ALIAS_SORT_TIME:I = 0x24

.field public static final COLUMN_ALIAS_SYNC_STATE:I = 0x14

.field public static final COLUMN_ALIAS_VALID_COVER_PATH:I = -0x2

.field public static final COLUMN_BURST_GROUP_KEY:I = 0x27

.field public static final COLUMN_BURST_INDEX:I = 0x2b

.field public static final COLUMN_CREATOR_ID:I = 0x19

.field public static final COLUMN_DATE_MODIFIED:I = 0x1e

.field public static final COLUMN_DESCRIPTION:I = 0x9

.field public static final COLUMN_DURATION:I = 0x8

.field public static final COLUMN_EXIF_MODEL:I = 0x33

.field public static final COLUMN_FILE_PATH:I = 0x5

.field public static final COLUMN_GOOGLE_MEDIA_ID:I = 0x30

.field public static final COLUMN_HEIGHT:I = 0x17

.field public static final COLUMN_ID:I = 0x0

.field public static final COLUMN_IS_FAVORITE:I = 0x21

.field public static final COLUMN_IS_TIME_BURST:I = 0x2a

.field public static final COLUMN_LATITUDE:I = 0xd

.field public static final COLUMN_LATITUDE_REF:I = 0xe

.field public static final COLUMN_LOCAL_FLAG:I = 0x1a

.field public static final COLUMN_LOCATION:I = 0xc

.field public static final COLUMN_LONGITUDE:I = 0xf

.field public static final COLUMN_LONGITUDE_REF:I = 0x10

.field private static final COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

.field public static final COLUMN_MEDIA_STORE_FILE_ID:I = 0x31

.field public static final COLUMN_MICRO_THUMB:I = 0x3

.field public static final COLUMN_MIME_TYPE:I = 0xb

.field public static final COLUMN_ORIENTATION:I = 0x26

.field public static final COLUMN_REAL_SIZE:I = 0x32

.field public static final COLUMN_SECRET_KEY:I = 0x15

.field public static final COLUMN_SERVER_ID:I = 0x1d

.field public static final COLUMN_SERVER_STATUS:I = 0x28

.field public static final COLUMN_SERVER_TAG:I = 0x1c

.field public static final COLUMN_SHA1:I = 0x1

.field public static final COLUMN_SIZE:I = 0xa

.field public static final COLUMN_SOURCE_PKG:I = 0x2e

.field public static final COLUMN_SPECIAL_TYPE_FLAGS:I = 0x23

.field public static final COLUMN_SPECIAL_TYPE_FLAGS_NEW:I = 0x2f

.field public static final COLUMN_THUMBNAIL:I = 0x4

.field public static final COLUMN_THUMBNAIL_BLOB:I = 0x2c

.field public static final COLUMN_TITLE:I = 0x7

.field public static final COLUMN_TYPE:I = 0x6

.field public static final COLUMN_WIDTH:I = 0x16

.field protected static final PROJECTION:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHA1_MERGER:Lcom/miui/gallery/provider/cache/CacheItem$Merger;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/provider/cache/CacheItem$Merger<",
            "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x42

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->PROJECTION:Ljava/util/HashMap;

    const/4 v1, 0x0

    const-string v2, "_id"

    const/4 v3, 0x1

    const-string v4, "sha1"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x2

    const-string v2, "localGroupId"

    const/4 v3, 0x3

    const-string v4, "microthumbfile"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    const-string/jumbo v2, "thumbnailFile"

    const/4 v3, 0x5

    const-string v4, "localFile"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x6

    const-string v2, "serverType"

    const/4 v3, 0x7

    const-string/jumbo v4, "title"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x8

    const-string v2, "duration"

    const/16 v3, 0x9

    const-string v4, "description"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xa

    const-string/jumbo v2, "size"

    const/16 v3, 0xb

    const-string v4, "mimeType"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xc

    const-string v2, "location"

    const/16 v3, 0xd

    const-string v4, "exifGPSLatitude"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0xe

    const-string v2, "exifGPSLatitudeRef"

    const/16 v3, 0xf

    const-string v4, "exifGPSLongitude"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x10

    const-string v2, "exifGPSLongitudeRef"

    const/16 v3, 0x11

    const-string v4, "alias_micro_thumbnail"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x12

    const-string v2, "alias_create_time"

    const/16 v3, 0x13

    const-string v4, "alias_create_date"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x14

    const-string v2, "alias_sync_state"

    const/16 v3, 0x15

    const-string v4, "secretKey"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x16

    const-string v2, "exifImageWidth"

    const/16 v3, 0x17

    const-string v4, "exifImageLength"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x18

    const-string v2, "alias_show_in_homepage"

    const/16 v3, 0x19

    const-string v4, "creatorId"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1a

    const-string v2, "localFlag"

    const/16 v3, 0x1b

    const-string v4, "alias_hidden"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1c

    const-string v2, "serverTag"

    const/16 v3, 0x1d

    const-string v4, "serverId"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1e

    const-string v2, "dateModified"

    const/16 v3, 0x1f

    const-string v4, "alias_modify_date"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x20

    const-string v2, "alias_clear_thumbnail"

    const/16 v3, 0x21

    const-string v4, "alias_is_favorite"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x22

    const-string v2, "groupId"

    const/16 v3, 0x23

    const-string/jumbo v4, "specialTypeFlags"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x24

    const-string v2, "alias_sort_time"

    const/16 v3, 0x25

    const-string v4, "alias_sort_date"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x26

    const-string v2, "exifOrientation"

    const/16 v3, 0x27

    const-string v4, "burst_group_id"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x28

    const-string v2, "serverStatus"

    const/16 v3, 0x29

    const-string v4, "alias_rubbish"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2a

    const-string v2, "is_time_burst"

    const/16 v3, 0x2b

    const-string v4, "burst_index"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2c

    const-string/jumbo v2, "thumbnail_blob"

    const/16 v3, 0x2d

    const-string v4, "alias_album_attributes"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x2e

    const-string/jumbo v2, "sourcePackage"

    const/16 v3, 0x2f

    const-string/jumbo v4, "specialTypeFlagsNew"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x30

    const-string v2, "google_media_id"

    const/16 v3, 0x31

    const-string v4, "media_store_file_id"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, -0x4

    const-string v2, "alias_fold_burst"

    const/4 v3, -0x5

    const-string v4, "alias_is_burst"

    invoke-static {v1, v0, v2, v3, v4}, LG/e;->B(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "realSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exifModel"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LO/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->SHA1_MERGER:Lcom/miui/gallery/provider/cache/CacheItem$Merger;

    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$1;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;I)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->lambda$static$0(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;I)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$0(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;I)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 4

    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAliasSyncState()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getComparator(IZ)Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation

    const/16 p0, 0x12

    if-ne p1, p0, :cond_0

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TimeComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TimeComparator;-><init>(Z)V

    return-object p0

    :cond_0
    const/4 p0, 0x7

    if-ne p1, p0, :cond_1

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TitleComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$TitleComparator;-><init>(Z)V

    return-object p0

    :cond_1
    const/16 p0, 0xa

    if-ne p1, p0, :cond_2

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SizeComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SizeComparator;-><init>(Z)V

    return-object p0

    :cond_2
    const/16 p0, 0x1e

    if-ne p1, p0, :cond_3

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$DateModifiedComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$DateModifiedComparator;-><init>(Z)V

    return-object p0

    :cond_3
    const/16 p0, 0x24

    if-ne p1, p0, :cond_4

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SortTimeComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$SortTimeComparator;-><init>(Z)V

    return-object p0

    :cond_4
    const/16 p0, 0x2b

    if-ne p1, p0, :cond_5

    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$BurstIndexComparator;

    invoke-direct {p0, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$BurstIndexComparator;-><init>(Z)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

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

    sget-object p0, Lcom/miui/gallery/provider/filter/Filter;->NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    return-object p0
.end method

.method public getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 0

    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-object p0
.end method

.method public getMerger(I)Lcom/miui/gallery/provider/cache/CacheItem$Merger;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/provider/cache/CacheItem$Merger<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->SHA1_MERGER:Lcom/miui/gallery/provider/cache/CacheItem$Merger;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
