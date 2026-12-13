.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;
.super Ljava/lang/Object;
.source "MediaCacheItem.java"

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
.field public static final COLUMN_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

.field public static final PROJECTION:[Ljava/lang/String;


# instance fields
.field public final mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetCOLUMN_MAP()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAP:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 37

    .line 2878
    new-instance v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator$1;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    .line 2892
    const-string/jumbo v35, "realSize"

    const-string v36, "exifModel"

    const-string v1, "_id"

    const-string/jumbo v2, "sha1"

    const-string v3, "microthumbfile"

    const-string/jumbo v4, "thumbnailFile"

    const-string v5, "localFile"

    const-string/jumbo v6, "serverType"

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

    const-string/jumbo v18, "secretKey"

    const-string v19, "localFlag"

    const-string/jumbo v20, "mixedDateTime"

    const-string v21, "exifImageWidth"

    const-string v22, "exifImageLength"

    const-string/jumbo v23, "serverStatus"

    const-string v24, "dateModified"

    const-string v25, "creatorId"

    const-string/jumbo v26, "serverTag"

    const-string/jumbo v27, "serverId"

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

    .line 2968
    new-instance v1, Landroid/util/ArrayMap;

    array-length v0, v0

    invoke-direct {v1, v0}, Landroid/util/ArrayMap;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAP:Ljava/util/Map;

    const/4 v0, 0x0

    .line 2971
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 2972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "sha1"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 2973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "microthumbfile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 2974
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "thumbnailFile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x4

    .line 2975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localFile"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    .line 2976
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "serverType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    .line 2977
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "title"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    .line 2978
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "duration"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    .line 2979
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "description"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    .line 2980
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "location"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xa

    .line 2981
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "size"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb

    .line 2982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localGroupId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xc

    .line 2983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "mimeType"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    .line 2984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLatitude"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    .line 2985
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLatitudeRef"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xf

    .line 2986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLongitude"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    .line 2987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifGPSLongitudeRef"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11

    .line 2988
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "secretKey"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12

    .line 2989
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "localFlag"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x13

    .line 2990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "mixedDateTime"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    .line 2991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifImageWidth"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15

    .line 2992
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifImageLength"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x16

    .line 2993
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "serverStatus"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17

    .line 2994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "dateModified"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18

    .line 2995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "creatorId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x19

    .line 2996
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "serverTag"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1a

    .line 2997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "serverId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1b

    .line 2998
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "groupId"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1c

    .line 2999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "specialTypeFlags"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1d

    .line 3000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifOrientation"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    .line 3001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "source_pkg"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1f

    .line 3002
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "specialTypeFlagsNew"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    .line 3003
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "google_media_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21

    .line 3004
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "media_store_file_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x22

    .line 3005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "realSize"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x23

    .line 3006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "exifModel"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/provider/cache/FavoritesDelegate;)V
    .locals 0

    .line 2526
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2527
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    return-void
.end method

.method public static truncateTimeMillis(J)J
    .locals 2

    const-wide v0, 0xe677cb420818L

    .line 2541
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 2521
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 2521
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

    .line 2683
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->genNewItem()Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object v0

    .line 2684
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

    .line 2531
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->genNewItem()Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object v0

    .line 2532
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

    .line 2537
    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    return-object p0
.end method

.method public getFilter(ILcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
    .locals 1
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

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/16 p0, 0xb

    if-eq p1, p0, :cond_0

    .line 2869
    sget-object p0, Lcom/miui/gallery/provider/filter/Filter;->NOT_SUPPORTED_FILTER:Lcom/miui/gallery/provider/filter/Filter$CompareFilter;

    return-object p0

    .line 2865
    :cond_0
    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AlbumFilter;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$AlbumFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    return-object p0

    .line 2867
    :cond_1
    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$Sha1Filter;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$Sha1Filter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    return-object p0

    .line 2863
    :cond_2
    new-instance p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;

    invoke-static {}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->getInstance()Lcom/miui/gallery/provider/filter/QueryIndexManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/provider/filter/QueryIndexManager;->getQueryIndex(I)Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$IdFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;)V

    return-object p0
.end method

.method public getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 0

    .line 2845
    sget-object p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->COLUMN_MAPPER:Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 2875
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

    .line 2609
    iput-wide p1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    .line 2610
    sget-object p1, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    const/4 p2, 0x1

    aget-object v0, p1, p2

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    const/16 v0, 0xb

    .line 2611
    aget-object v0, p1, v0

    invoke-virtual {p3, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    const/4 v0, 0x2

    .line 2612
    aget-object v1, p1, v0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2613
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2614
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    const/4 v1, 0x5

    .line 2615
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    const/4 v1, 0x6

    .line 2616
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    const/4 v1, 0x7

    .line 2617
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBaseLong(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    const/16 v1, 0x8

    .line 2618
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    const/16 v1, 0x9

    .line 2619
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocationString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    const/16 v1, 0xa

    .line 2620
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBaseLong(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    const/16 v1, 0xc

    .line 2621
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    const/16 v1, 0xd

    .line 2622
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    const/16 v1, 0xe

    .line 2623
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2624
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_0
    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    const/16 v1, 0xf

    .line 2625
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    const/16 v1, 0x10

    .line 2626
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2627
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    :goto_1
    iput-object v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    const/16 v1, 0x11

    .line 2628
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    const/16 v1, 0x12

    .line 2629
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    const/16 v1, 0x14

    .line 2630
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Ljava/lang/Integer;)I

    move-result v1

    iput v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    const/16 v1, 0x15

    .line 2631
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Ljava/lang/Integer;)I

    move-result v1

    iput v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    const/16 v1, 0x16

    .line 2632
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    const/16 v1, 0x13

    .line 2633
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_2

    move-wide v4, v2

    goto :goto_2

    .line 2634
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v4

    :goto_2
    iput-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    const/16 v1, 0x17

    .line 2635
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_3

    move-wide v4, v2

    goto :goto_3

    .line 2636
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v4

    :goto_3
    iput-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    .line 2637
    iget-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-static {v4, v5}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v1

    iput v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    const/16 v1, 0x18

    .line 2638
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    const/16 v1, 0x19

    .line 2639
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    const/16 v1, 0x1a

    .line 2640
    aget-object v1, p1, v1

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    .line 2641
    iget-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-static {v4, v5}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v1

    iput v1, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    .line 2642
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    iget-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->isFavorite(Ljava/lang/Long;)Z

    move-result p0

    iput-boolean p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    const/16 p0, 0x1b

    .line 2643
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    const/16 p0, 0x1c

    .line 2644
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    const/16 p0, 0x1f

    .line 2645
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    .line 2646
    invoke-virtual {p4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->regenerateSortTimeAndDate()V

    const/16 p0, 0x1d

    .line 2647
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    const/16 p0, 0x1e

    .line 2648
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    const/16 p0, 0x20

    .line 2649
    aget-object v1, p1, p0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2650
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    :cond_4
    const/16 p0, 0x21

    .line 2652
    aget-object v1, p1, p0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2653
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBaseLong(Ljava/lang/Long;)J

    move-result-wide v4

    iput-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    :cond_5
    const/16 p0, 0x22

    .line 2655
    aget-object v1, p1, p0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2656
    aget-object v1, p1, p0

    invoke-virtual {p3, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBaseLong(Ljava/lang/Long;)J

    move-result-wide v4

    iput-wide v4, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    .line 2658
    :cond_6
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/16 p0, 0x23

    .line 2659
    aget-object p0, p1, p0

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    .line 2661
    :cond_7
    invoke-virtual {p4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->refreshBurstInfo()V

    .line 2663
    invoke-virtual {p4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object p0

    const-string p1, ".provider.cache.MediaItem"

    if-eqz p0, :cond_8

    .line 2664
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    invoke-virtual {p4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    goto :goto_4

    .line 2666
    :cond_8
    const-string p0, "mediaCacheItem localGroupId is null,item info:%s"

    invoke-static {p1, p0, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2667
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    .line 2670
    :goto_4
    iget-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-nez p0, :cond_a

    .line 2671
    const-string p0, "initFromContentValues - serverType shouldn\'t be null: %s"

    invoke-static {p1, p0, p4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2673
    iget-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 2674
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    goto :goto_5

    .line 2676
    :cond_9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    .line 2679
    :cond_a
    :goto_5
    invoke-virtual {p4}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->calAliasSyncState()J

    move-result-wide p0

    iput-wide p0, p4, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    return-void
.end method

.method public initFromCursor(Landroid/database/Cursor;Lcom/miui/gallery/provider/cache/MediaCacheItem;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2545
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    const/4 v0, 0x1

    .line 2546
    invoke-static {p1, v0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    const/16 v1, 0xb

    .line 2547
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    const/4 v1, 0x2

    .line 2548
    invoke-static {p1, v1}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    const/4 v2, 0x3

    .line 2549
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2550
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    const/4 v2, 0x5

    .line 2551
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    const/4 v2, 0x6

    .line 2552
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    const/4 v2, 0x7

    .line 2553
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicLong(Landroid/database/Cursor;I)J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    const/16 v2, 0x8

    .line 2554
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDescription:Ljava/lang/String;

    const/16 v2, 0x9

    .line 2555
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocationString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    const/16 v2, 0xa

    .line 2556
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicLong(Landroid/database/Cursor;I)J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    const/16 v2, 0xc

    .line 2557
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    const/16 v2, 0xd

    .line 2558
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    const/16 v2, 0xe

    .line 2559
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getChar(Landroid/database/Cursor;I)Ljava/lang/Character;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    const/16 v2, 0xf

    .line 2560
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    const/16 v2, 0x10

    .line 2561
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getChar(Landroid/database/Cursor;I)Ljava/lang/Character;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    const/16 v2, 0x11

    .line 2562
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBlob(Landroid/database/Cursor;I)[B

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    const/16 v2, 0x12

    .line 2563
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    const/16 v2, 0x14

    .line 2564
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Landroid/database/Cursor;I)I

    move-result v2

    iput v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    const/16 v2, 0x15

    .line 2565
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Landroid/database/Cursor;I)I

    move-result v2

    iput v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    const/16 v2, 0x16

    .line 2566
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    const/16 v2, 0x13

    .line 2567
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    const/16 v2, 0x17

    .line 2568
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->truncateTimeMillis(J)J

    move-result-wide v2

    iput-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    .line 2569
    iget-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v2

    iput v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    const/16 v2, 0x18

    .line 2570
    invoke-static {p1, v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    const/16 v2, 0x19

    .line 2571
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    const/16 v2, 0x1a

    .line 2572
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    .line 2573
    iget-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v2

    iput v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    .line 2574
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    iget-wide v2, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->isFavorite(Ljava/lang/Long;)Z

    move-result p0

    iput-boolean p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    const/16 p0, 0x1b

    .line 2575
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    const/16 p0, 0x1c

    .line 2576
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getLong(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    const/16 p0, 0x1f

    .line 2577
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    .line 2578
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->regenerateSortTimeAndDate()V

    const/16 p0, 0x1d

    .line 2579
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInt(Landroid/database/Cursor;I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    .line 2580
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->refreshBurstInfo()V

    .line 2581
    iget-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    const-string v2, ".provider.cache.MediaItem"

    if-eqz p0, :cond_0

    .line 2582
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object p0

    iget-object v3, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    goto :goto_0

    .line 2584
    :cond_0
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v3, "localGroupId is null: %s"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    .line 2585
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    .line 2587
    :goto_0
    iget-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    if-nez p0, :cond_2

    .line 2588
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v3, "initFromCursor - serverType shouldn\'t be null: %s"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2590
    iget-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2591
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    goto :goto_1

    .line 2593
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    .line 2596
    :cond_2
    :goto_1
    const-string/jumbo p0, "source_pkg"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_3

    const/16 p0, 0x1e

    .line 2597
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSourcePkg:Ljava/lang/String;

    :cond_3
    const/16 p0, 0x20

    .line 2600
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    const/16 p0, 0x21

    .line 2601
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    .line 2603
    invoke-virtual {p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->calAliasSyncState()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    const/16 p0, 0x22

    .line 2604
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    const/16 p0, 0x23

    .line 2605
    invoke-static {p1, p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Landroid/database/Cursor;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V
    .locals 0

    .line 2521
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->update(Lcom/miui/gallery/provider/cache/MediaCacheItem;Landroid/content/ContentValues;)V

    return-void
.end method

.method public update(Lcom/miui/gallery/provider/cache/MediaCacheItem;Landroid/content/ContentValues;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/content/ContentValues;",
            ")V"
        }
    .end annotation

    .line 2690
    sget-object v0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->PROJECTION:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2691
    aget-object v2, v0, v1

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSha1:Ljava/lang/String;

    :cond_0
    const/16 v2, 0xb

    .line 2693
    aget-object v3, v0, v2

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 2694
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    .line 2695
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2696
    invoke-static {}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getInstance()Lcom/miui/gallery/provider/cache/AlbumCacheManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getAlbumId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/miui/gallery/provider/cache/AlbumCacheManager;->getAttributes(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    move v2, v1

    goto :goto_0

    .line 2699
    :cond_1
    iget-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumId:Ljava/lang/Long;

    if-nez v2, :cond_2

    .line 2700
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    const-string v3, "\n"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ".provider.cache.MediaItem"

    const-string/jumbo v7, "put null albumId,stackTrace:[%s]"

    invoke-static {v3, v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2702
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumAttributes:Ljava/lang/Long;

    :cond_3
    move v2, v6

    :goto_0
    const/4 v3, 0x2

    .line 2705
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 2706
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMicroThumb:Ljava/lang/String;

    :cond_4
    const/4 v3, 0x3

    .line 2708
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 2709
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mThumbnail:Ljava/lang/String;

    :cond_5
    const/4 v3, 0x4

    .line 2711
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 2712
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mFilePath:Ljava/lang/String;

    :cond_6
    const/4 v3, 0x5

    .line 2714
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 2715
    aget-object v3, v0, v3

    .line 2716
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v7, "serverType shouldn\'t be null"

    .line 2715
    invoke-static {v3, v7}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mType:Ljava/lang/Integer;

    :cond_7
    const/4 v3, 0x6

    .line 2720
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 2721
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mTitle:Ljava/lang/String;

    .line 2722
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->refreshBurstInfo()V

    :cond_8
    const/4 v3, 0x7

    .line 2724
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 2725
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBaseLong(Ljava/lang/Long;)J

    move-result-wide v7

    iput-wide v7, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDuration:J

    :cond_9
    const/16 v3, 0x9

    .line 2727
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 2728
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->getLocationString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    :cond_a
    const/16 v3, 0xa

    .line 2730
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 2731
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_b

    move-wide v7, v4

    goto :goto_1

    .line 2732
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    iput-wide v7, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSize:J

    :cond_c
    const/16 v3, 0xc

    .line 2734
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 2735
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMimeType:Ljava/lang/String;

    :cond_d
    const/16 v3, 0xd

    .line 2737
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 2738
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitude:Ljava/lang/String;

    :cond_e
    const/16 v3, 0xe

    .line 2740
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_11

    .line 2741
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 2742
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    goto :goto_3

    :cond_10
    :goto_2
    move-object v3, v8

    :goto_3
    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLatitudeRef:Ljava/lang/Character;

    :cond_11
    const/16 v3, 0xf

    .line 2744
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 2745
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitude:Ljava/lang/String;

    :cond_12
    const/16 v3, 0x10

    .line 2747
    aget-object v7, v0, v3

    invoke-virtual {p2, v7}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 2748
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 2749
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-gtz v7, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    :cond_14
    :goto_4
    iput-object v8, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLongitudeRef:Ljava/lang/Character;

    :cond_15
    const/16 v3, 0x13

    .line 2752
    aget-object v6, v0, v3

    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 2753
    aget-object v2, v0, v3

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_16

    move-wide v2, v4

    goto :goto_5

    .line 2754
    :cond_16
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_5
    iput-wide v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMixedTime:J

    .line 2755
    invoke-static {v2, v3}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v2

    iput v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasCreateDate:I

    move v2, v1

    :cond_17
    const/16 v3, 0x11

    .line 2759
    aget-object v6, v0, v3

    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 2760
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSecretKey:[B

    :cond_18
    const/16 v3, 0x12

    .line 2763
    aget-object v6, v0, v3

    invoke-virtual {p2, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_19

    .line 2764
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    .line 2766
    :cond_19
    const-string/jumbo v3, "sync_status"

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 2768
    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2767
    invoke-static {v3}, Lcom/miui/gallery/sdk/SyncStatus;->valueOf(Ljava/lang/String;)Lcom/miui/gallery/sdk/SyncStatus;

    move-result-object v3

    .line 2769
    sget-object v6, Lcom/miui/gallery/sdk/SyncStatus;->STATUS_INIT:Lcom/miui/gallery/sdk/SyncStatus;

    if-ne v3, v6, :cond_1a

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_1a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsSyncing:Ljava/lang/Boolean;

    :cond_1b
    const/16 v3, 0x14

    .line 2772
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/16 v3, 0x14

    .line 2773
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Ljava/lang/Integer;)I

    move-result v3

    iput v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mWidth:I

    :cond_1c
    const/16 v3, 0x15

    .line 2776
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x15

    .line 2777
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getBasicInt(Ljava/lang/Integer;)I

    move-result v3

    iput v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mHeight:I

    :cond_1d
    const/16 v3, 0x16

    .line 2780
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x16

    .line 2781
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerStatus:Ljava/lang/String;

    :cond_1e
    const/16 v3, 0x17

    .line 2784
    aget-object v3, v0, v3

    invoke-virtual {p2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/16 v2, 0x17

    .line 2785
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_7

    .line 2786
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_7
    iput-wide v4, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mDateModified:J

    .line 2787
    invoke-static {v4, v5}, Lcom/miui/gallery/util/GalleryDateUtils;->format(J)I

    move-result v2

    iput v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasModifyDate:I

    goto :goto_8

    :cond_20
    move v1, v2

    :goto_8
    const/16 v2, 0x18

    .line 2791
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x18

    .line 2792
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    :cond_21
    const/16 v2, 0x19

    .line 2795
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x19

    .line 2796
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    :cond_22
    const/16 v2, 0x1a

    .line 2799
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x1a

    .line 2800
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerId:Ljava/lang/String;

    :cond_23
    const/16 v2, 0x1b

    .line 2803
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v2, 0x1b

    .line 2804
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAlbumServerId:Ljava/lang/String;

    :cond_24
    const/16 v2, 0x1c

    .line 2807
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x1c

    .line 2808
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlags:Ljava/lang/Long;

    :cond_25
    const/16 v2, 0x1f

    .line 2811
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/16 v2, 0x1f

    .line 2812
    aget-object v2, v0, v2

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mSpecialTypeFlagsNew:Ljava/lang/String;

    :cond_26
    if-eqz v1, :cond_27

    .line 2816
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->regenerateSortTimeAndDate()V

    :cond_27
    const/16 v1, 0x1d

    .line 2819
    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x1d

    .line 2820
    aget-object v1, v0, v1

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mOrientation:Ljava/lang/Integer;

    .line 2824
    :cond_28
    const-string/jumbo v1, "virtual_field_is_favorites"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 2825
    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$Generator;->mFavoritesDelegate:Lcom/miui/gallery/provider/cache/FavoritesDelegate;

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/provider/cache/FavoritesDelegate;->isFavorite(Ljava/lang/Long;)Z

    move-result p0

    iput-boolean p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mIsFavorite:Z

    .line 2827
    :cond_29
    invoke-virtual {p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->calAliasSyncState()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mAliasSyncState:J

    const/16 p0, 0x20

    .line 2829
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/16 p0, 0x20

    .line 2830
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mGoogleMediaId:Ljava/lang/String;

    :cond_2a
    const/16 p0, 0x21

    .line 2832
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2b

    const/16 p0, 0x21

    .line 2833
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mMediaStoreFileId:J

    :cond_2b
    const/16 p0, 0x22

    .line 2835
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/16 p0, 0x22

    .line 2836
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mRealSize:J

    :cond_2c
    const/16 p0, 0x23

    .line 2838
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2d

    const/16 p0, 0x23

    .line 2839
    aget-object p0, v0, p0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/ParseUtils;->getInternString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mExifModel:Ljava/lang/String;

    :cond_2d
    return-void
.end method
