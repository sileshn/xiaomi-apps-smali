.class public final Lcom/miui/gallery/storage/constants/StorageConstants;
.super Lcom/miui/gallery/storage/constants/GalleryStorageConstants;
.source "SourceFile"


# static fields
.field public static final ABSOLUTE_DIRECTORY_DEBUG_LOG:Ljava/lang/String;

.field public static final ABSOLUTE_DIRECTORY_NETWORK_CACHE_INTERNAL:Ljava/lang/String;

.field public static final DEPRECATED_EXTERNAL_CACHE_RELATIVE_PATH:Ljava/lang/String; = "MIUI/Gallery/cloud/.cache"

.field public static final DEPRECATED_RELATIVE_DIRECTORY_SHARE_TEMP:Ljava/lang/String; = "MIUI/Gallery/cloud/.cache/.share"

.field public static final EXTERNAL_CACHE_RELATIVE_PATH:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache"

.field private static final EXTERNAL_FILE_RELATIVE_PATH:Ljava/lang/String; = "/Android/data/com.miui.gallery/files"

.field public static final FILE_HIDE_FLAG:Ljava/lang/String; = "/."

.field private static final INTERNAL_CACHE_ABSOLUTE_PATH:Ljava/lang/String;

.field private static final INTERNAL_FILE_ABSOLUTE_PATH:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_DEBUG:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_DYNAMIC_SKY_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/dynamicSkyTemp"

.field public static final RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_GALLERY_GLOBAL_ORIGIN_TEMP:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_GALLERY_SO_EXPORT:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_LOCAL_THUMBNAIL:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/localThumbnailFile"

.field public static final RELATIVE_DIRECTORY_MICRO_THUMBNAIL:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/microthumbnailFile"

.field public static final RELATIVE_DIRECTORY_MOVIE_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/movieTemp"

.field public static final RELATIVE_DIRECTORY_NETWORK_CACHE_EXTERNAL:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/request"

.field public static final RELATIVE_DIRECTORY_NO_MEDIA_RECORD:Ljava/lang/String; = "/Android/data/com.miui.gallery/files/noMediaRecord"

.field public static final RELATIVE_DIRECTORY_ORIGIN_DOWNLOAD_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/downloadFile"

.field public static final RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_SCREEN_EDITOR_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/screenEditorTemp"

.field public static final RELATIVE_DIRECTORY_SEARCH_CACHE:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/searchCache"

.field public static final RELATIVE_DIRECTORY_SEARCH_ICON_CACHE:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/searchIconCache"

.field public static final RELATIVE_DIRECTORY_SEARCH_LUCENE_CACHE:Ljava/lang/String; = "/Android/data/com.miui.gallery/files/lucene"

.field public static final RELATIVE_DIRECTORY_SECRET_ALBUM:Ljava/lang/String; = "MIUI/Gallery/cloud/secretAlbum"

.field public static final RELATIVE_DIRECTORY_SEGMENT_ALBUM:Ljava/lang/String; = "MIUI/Gallery/segment"

.field public static final RELATIVE_DIRECTORY_SHARER_ALBUM:Ljava/lang/String;

.field public static final RELATIVE_DIRECTORY_SHARE_DOWNLOAD_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/securityShareTemp"

.field public static final RELATIVE_DIRECTORY_SLIM_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/slim"

.field public static final RELATIVE_DIRECTORY_THUMBNAIL_DOWNLOAD_PATH:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/ThumbnailFile"

.field public static final RELATIVE_DIRECTORY_THUMBNAIL_DOWNLOAD_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/downloadThumbnail"

.field public static final RELATIVE_DIRECTORY_TIME_BURST_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/timeBurst"

.field public static final RELATIVE_DIRECTORY_TRASH_BIN:Ljava/lang/String; = "/Android/data/com.miui.gallery/files/trashBin"

.field public static final RELATIVE_DIRECTORY_VIDEO_COMPRESS_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/videoCompress"

.field public static final RELATIVE_DIRECTORY_VIDEO_EDITOR_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/videoEditorTemp"

.field public static final RELATIVE_DIRECTORY_VIDEO_THUMBNAIL_DOWNLOAD:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/videoThumbnail"

.field public static final RELATIVE_DIRECTORY_VLOG_REVERSE_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/vlogReverseTemp"

.field public static final RELATIVE_DIRECTORY_VLOG_TEMP:Ljava/lang/String; = "/Android/data/com.miui.gallery/cache/vlogTemp"

.field public static final RELATIVE_PATH_AIALBUM_CACHE:Ljava/lang/String; = "/data/data/com.miui.gallery/shared_prefs/album_cacheAI.xml"

.field public static final RELATIVE_PATH_ALGORITHM_DATA:Ljava/lang/String;

.field public static final SECRET_TRASH_FILE_PRE_FORGLOBAL:Ljava/lang/String; = ".TRASHED_"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->INTERNAL_CACHE_ABSOLUTE_PATH:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/storage/constants/StorageConstants;->INTERNAL_FILE_ABSOLUTE_PATH:Ljava/lang/String;

    const-string v2, "/request"

    invoke-static {v0, v2}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->ABSOLUTE_DIRECTORY_NETWORK_CACHE_INTERNAL:Ljava/lang/String;

    const-string v0, "/debug_log"

    invoke-static {v1, v0}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->ABSOLUTE_DIRECTORY_DEBUG_LOG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const-string v3, "/.globalTrash"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GLOBAL_TRASHBIN_ALBUM:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const-string v3, "/Creative"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_CREATIVE:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    const-string v3, "/Gallery"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_ALBUM:Ljava/lang/String;

    const-string v2, "/owner"

    invoke-static {v0, v2}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_OWNER_ALBUM:Ljava/lang/String;

    const-string v2, "/sharer"

    invoke-static {v0, v2}, Lmiuix/animation/controller/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_SHARER_ALBUM:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    const-string v3, "/Debug"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_DEBUG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    const-string v3, "/GallerySo"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_SO_EXPORT:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    const-string v3, "/Restored/_originDownloadTemp"

    invoke-static {v0, v2, v3}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_DIRECTORY_GALLERY_GLOBAL_ORIGIN_TEMP:Ljava/lang/String;

    invoke-static {v1}, Lmiuix/animation/controller/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "algorithm"

    invoke-static {v0, v1, v2}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/storage/constants/StorageConstants;->RELATIVE_PATH_ALGORITHM_DATA:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/gallery/storage/constants/GalleryStorageConstants;-><init>()V

    return-void
.end method
