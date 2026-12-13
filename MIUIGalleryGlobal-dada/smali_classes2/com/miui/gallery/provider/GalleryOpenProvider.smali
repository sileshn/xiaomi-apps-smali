.class public Lcom/miui/gallery/provider/GalleryOpenProvider;
.super Landroid/content/ContentProvider;
.source "GalleryOpenProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;,
        Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;,
        Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;
    }
.end annotation


# static fields
.field public static final CLOUD_COLUMNS:[Ljava/lang/String;

.field public static final MEDIA_COLUMNS:[Ljava/lang/String;

.field public static final NEED_RETURN_CONTENT_URI_SYSTEM_APPS:[Ljava/lang/String;

.field public static final PRIVACY_COLUMNS:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "GalleryOpenProvider"


# instance fields
.field public mCacheDB:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public mUriMatcher:Landroid/content/UriMatcher;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDatabase(Lcom/miui/gallery/provider/GalleryOpenProvider;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetMEDIA_COLUMNS()[Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->MEDIA_COLUMNS:[Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smfilterPrivateColumns(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->filterPrivateColumns(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 31

    .line 98
    const-string v0, "com.android.bluetooth"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->NEED_RETURN_CONTENT_URI_SYSTEM_APPS:[Ljava/lang/String;

    .line 520
    const-string v19, "exifImageLength"

    const-string v20, "duration"

    const-string v1, "_id"

    const-string/jumbo v2, "serverType"

    const-string v3, "exifGPSLatitude"

    const-string v4, "exifGPSLatitudeRef"

    const-string v5, "exifGPSLongitude"

    const-string v6, "exifGPSLongitudeRef"

    const-string v7, "dateTaken"

    const-string v8, "exifOrientation"

    const-string v9, "localGroupId"

    const-string v10, "microthumbfile"

    const-string/jumbo v11, "thumbnailFile"

    const-string v12, "localFile"

    const-string/jumbo v13, "size"

    const-string v14, "fileName"

    const-string/jumbo v15, "title"

    const-string v16, "dateModified"

    const-string v17, "mimeType"

    const-string v18, "exifImageWidth"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->CLOUD_COLUMNS:[Ljava/lang/String;

    .line 567
    const-string v29, "mini_thumb_data"

    const-string v30, "media_type"

    const-string v1, "_id"

    const-string v2, "_data"

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string/jumbo v5, "title"

    const-string v6, "date_added"

    const-string v7, "date_modified"

    const-string v8, "mime_type"

    const-string/jumbo v9, "width"

    const-string v10, "height"

    const-string v11, "description"

    const-string/jumbo v12, "picasa_id"

    const-string v13, "isprivate"

    const-string v14, "latitude"

    const-string v15, "longitude"

    const-string v16, "datetaken"

    const-string/jumbo v17, "orientation"

    const-string v18, "mini_thumb_magic"

    const-string v19, "bucket_id"

    const-string v20, "bucket_display_name"

    const-string v21, "bookmark"

    const-string v22, "album"

    const-string v23, "artist"

    const-string v24, "category"

    const-string v25, "duration"

    const-string v26, "language"

    const-string/jumbo v27, "resolution"

    const-string/jumbo v28, "tags"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->MEDIA_COLUMNS:[Ljava/lang/String;

    .line 601
    const-string v0, "latitude"

    const-string v1, "longitude"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->PRIVACY_COLUMNS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 72
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 102
    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    return-void
.end method

.method public static checkSecurityPath(Ljava/lang/String;)V
    .locals 4

    .line 457
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 458
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 459
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 460
    const-string v3, ".."

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 461
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0}, Ljava/lang/SecurityException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public static copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    .line 1114
    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1115
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static copyOf([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 2

    .line 1108
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 1109
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static filterPrivateColumns(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 4

    .line 638
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 639
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->PRIVACY_COLUMNS:[Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 640
    invoke-virtual {v0, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static isNeedReturnContentUriApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1074
    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1077
    :cond_0
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->NEED_RETURN_CONTENT_URI_SYSTEM_APPS:[Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p0, v3

    .line 1078
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1086
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1087
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "no package name"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1091
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 1093
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1094
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    .line 1096
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "system app: %s"

    invoke-static {p0, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    .line 1100
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    :cond_1
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string v0, "data app: %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public static modeToMode(Ljava/lang/String;)I
    .locals 3

    .line 312
    const-string/jumbo v0, "r"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x10000000

    goto :goto_1

    .line 314
    :cond_0
    const-string/jumbo v0, "w"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "wt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 318
    :cond_1
    const-string/jumbo v0, "wa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x2a000000

    goto :goto_1

    .line 322
    :cond_2
    const-string/jumbo v0, "rw"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p0, 0x38000000

    goto :goto_1

    .line 325
    :cond_3
    const-string/jumbo v0, "rwt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 p0, 0x3c000000    # 0.0078125f

    goto :goto_1

    .line 330
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    const/high16 p0, 0x2c000000

    :goto_1
    return p0
.end method

.method public static needReturnContentUri()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public static needReturnContentUri(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    .line 1054
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1058
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    .line 1059
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1060
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1062
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1065
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1070
    invoke-static {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->isNeedReturnContentUriApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 1067
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "no packageName assigned to intent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static needReturnContentUri(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1050
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->needReturnContentUri()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->isNeedReturnContentUriApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static prepareDB()Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 2

    .line 955
    invoke-static {}, Lcom/miui/gallery/db/sqlite3/GallerySQLiteHelper;->createInMemory()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    .line 956
    const-string v1, "CREATE TABLE media (_id INTEGER PRIMARY KEY AUTOINCREMENT,_data TEXT UNIQUE COLLATE NOCASE,_size INTEGER,date_added INTEGER,date_modified INTEGER,mime_type TEXT,title TEXT,description TEXT,_display_name TEXT,picasa_id TEXT,orientation INTEGER,latitude DOUBLE,longitude DOUBLE,datetaken INTEGER,mini_thumb_magic INTEGER,bucket_id TEXT,bucket_display_name TEXT,isprivate INTEGER,duration INTEGER,bookmark INTEGER,artist TEXT,album TEXT,resolution TEXT,tags TEXT,category TEXT,language TEXT,mini_thumb_data TEXT,media_type INTEGER,width INTEGER,height INTEGER)"

    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 987
    const-string v1, "CREATE VIEW image AS SELECT _id,_data,_size,_display_name,mime_type,title,date_added,date_modified,description,picasa_id,isprivate,latitude,longitude,datetaken,orientation,mini_thumb_magic,bucket_id,bucket_display_name,width,height FROM media WHERE media_type=1"

    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 1008
    const-string v1, "CREATE VIEW video AS SELECT _id,_data,_display_name,_size,mime_type,date_added,date_modified,title,duration,artist,album,resolution,description,isprivate,tags,category,language,mini_thumb_data,latitude,longitude,datetaken,mini_thumb_magic,bucket_id,bucket_display_name,bookmark,width,height FROM media WHERE media_type=2"

    invoke-interface {v0, v1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-object v0
.end method

.method public static translateToContent(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    .line 1039
    const-string v0, "content://com.miui.gallery.open/raw"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1041
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 1042
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    const/4 p2, 0x2

    const/4 v0, 0x1

    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v4, "secureCardCount"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, p2

    goto :goto_0

    :sswitch_1
    const-string v4, "batchQuery"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    goto :goto_0

    :sswitch_2
    const-string v4, "calculate_roi"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    packed-switch v3, :pswitch_data_0

    return-object v2

    .line 158
    :pswitch_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.miui.securitycenter"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v2

    .line 161
    :cond_3
    const-string p0, "extra_receiver"

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 162
    instance-of p1, p0, Landroid/os/ResultReceiver;

    if-nez p1, :cond_4

    goto :goto_1

    .line 164
    :cond_4
    new-instance p1, Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;

    check-cast p0, Landroid/os/ResultReceiver;

    invoke-direct {p1, p0}, Lcom/miui/gallery/provider/GalleryOpenProvider$QueryCardCountTask;-><init>(Landroid/os/ResultReceiver;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p2, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p0, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    :goto_1
    return-object v2

    .line 130
    :pswitch_1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "com.xiaomi.mirror"

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    if-nez p3, :cond_6

    goto/16 :goto_7

    .line 133
    :cond_6
    const-string/jumbo p1, "uris"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p1

    .line 134
    const-string/jumbo v3, "projection"

    invoke-virtual {p3, v3}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 135
    const-string/jumbo v4, "selection"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 136
    const-string/jumbo v4, "selectionArgs"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 137
    const-string/jumbo v4, "sortOrder"

    invoke-virtual {p3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_c

    if-nez v3, :cond_7

    goto :goto_7

    .line 141
    :cond_7
    array-length v2, p1

    array-length v4, v3

    new-array p2, p2, [I

    aput v4, p2, v0

    aput v2, p2, v1

    const-class v2, Ljava/lang/String;

    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[Ljava/lang/String;

    move v2, v1

    .line 142
    :goto_2
    array-length v4, p1

    if-ge v2, v4, :cond_b

    .line 143
    aget-object v4, p1, v2

    move-object v5, v4

    check-cast v5, Landroid/net/Uri;

    move-object v4, p0

    move-object v6, v3

    move-object v7, v10

    move-object v8, v11

    move-object v9, p3

    .line 144
    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/provider/GalleryOpenProvider;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-nez v4, :cond_9

    if-eqz v4, :cond_a

    .line 152
    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 148
    :cond_9
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move v5, v1

    .line 149
    :goto_3
    array-length v6, v3

    if-ge v5, v6, :cond_8

    .line 150
    aget-object v6, p2, v2

    aget-object v7, v3, v5

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v5, v0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    :goto_4
    add-int/2addr v2, v0

    goto :goto_2

    .line 144
    :goto_5
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    .line 154
    :cond_b
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 155
    const-string/jumbo p1, "result"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0

    :cond_c
    :goto_7
    return-object v2

    .line 167
    :pswitch_2
    const-string p0, "media_id"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 168
    const-string p0, "media_width"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 169
    const-string p0, "media_height"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    .line 170
    const-string p0, "media_orientation"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    .line 171
    const-string/jumbo p0, "region_type"

    invoke-virtual {p3, p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    .line 172
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getRegionTypeById(I)Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;

    move-result-object v7

    .line 173
    sget-object v8, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;->DATA_FETCHER_PROVIDER:Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getImageCropRegion(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;Z)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object p0

    .line 174
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 175
    const-string/jumbo p2, "result_roi"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x22f2368d -> :sswitch_2
        -0x10bf3a52 -> :sswitch_1
        0x51090a28 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final extractMediaFileParams(Landroid/net/Uri;)Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;
    .locals 3

    .line 1143
    new-instance p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;-><init>(Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams-IA;)V

    .line 1144
    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1145
    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1146
    const-string v2, "isOrigin"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 1149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originWidth:I

    .line 1150
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originHeight:I

    .line 1151
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->isVideo:Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x438

    .line 1153
    iput p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originWidth:I

    .line 1154
    iput p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originHeight:I

    const/4 p1, 0x0

    .line 1155
    iput-boolean p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->isVideo:Z

    :goto_0
    return-object p0
.end method

.method public final getOriginPath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 468
    const-string/jumbo p0, "originPath"

    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 471
    :cond_0
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 263
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "query type for %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 264
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->query(Landroid/net/Uri;)Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 266
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mMimeType:Ljava/lang/String;

    return-object p0

    .line 268
    :cond_0
    const-string/jumbo p0, "query type for %s failed."

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    const-string p0, "*/*"

    return-object p0
.end method

.method public final initialize()V
    .locals 4

    .line 116
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string/jumbo v1, "raw/*"

    const/4 v2, 0x1

    const-string v3, "com.miui.gallery.open"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v1, "RawMedia/*"

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v1, "PreviewUri/*"

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v1, "SecretImage/*"

    const/4 v2, 0x4

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    const-string v0, "SecretVideo/*"

    const/4 v1, 0x5

    invoke-virtual {p0, v3, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 111
    invoke-virtual {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->initialize()V

    const/4 p0, 0x1

    return p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 276
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "open file for: %s"

    invoke-static {p0, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->checkSecurityPath(Landroid/net/Uri;)V

    .line 278
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 282
    invoke-static {p2}, Lcom/miui/gallery/provider/GalleryOpenProvider;->modeToMode(Ljava/lang/String;)I

    move-result p1

    .line 283
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    .line 280
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file not found: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final openOriginVideoFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 338
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "open preview uri: %s"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 340
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/gallery/provider/GalleryOpenProvider;->checkSecurityPath(Ljava/lang/String;)V

    .line 344
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->getOriginPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "width"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 345
    const-string v4, "height"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 346
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->getOriginPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 347
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 348
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    const/16 v3, 0x438

    move p1, v3

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 357
    :cond_1
    invoke-static {p0, v3, p1}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider;->getVideoThumbnail(Ljava/lang/String;II)Ljava/io/File;

    move-result-object p0

    .line 358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string/jumbo v1, "preview uri file generate success, cost: %d"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p1, 0x10000000

    .line 359
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final openRawMediaFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 301
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "open raw media file for: %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->checkSecurityPath(Ljava/lang/String;)V

    .line 303
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x10000000

    .line 307
    invoke-static {p0, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0

    .line 305
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final openSecretMediaFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 16

    .line 364
    sget-object v0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "open secret file for: %s"

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->getOriginPath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 366
    invoke-static {v1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return-object v4

    .line 369
    :cond_0
    invoke-static {v1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->checkSecurityPath(Ljava/lang/String;)V

    .line 370
    invoke-virtual/range {p0 .. p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->extractMediaFileParams(Landroid/net/Uri;)Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;

    move-result-object v2

    .line 372
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 374
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v8, ".system_share_temp_files"

    invoke-direct {v3, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v7

    if-nez v7, :cond_1

    return-object v4

    .line 379
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/util/BaseFileUtils;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "temp_decrypted"

    invoke-static {v7, v8}, Lcom/miui/gallery/cloud/utils/DownloadPathHelper;->addPostfixToFileNameForSystemShare(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 380
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 384
    :try_start_0
    iget-boolean v7, v2, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->isVideo:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v9, 0x10000000

    const-string v10, "SystemShareDecrypt#clean"

    const-string v11, "Failed to decrypt video"

    const-string/jumbo v12, "ms"

    const/4 v13, -0x1

    const v14, 0x8000

    const/4 v15, 0x0

    if-nez v7, :cond_5

    .line 386
    :try_start_1
    invoke-static {v8}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider;->checkCacheFileExist(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 387
    const-string/jumbo v2, "the image has been decrypted before,skip decrypt"

    invoke-static {v0, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 389
    :try_start_2
    new-instance v0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v0, v15}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v0

    .line 392
    invoke-virtual {v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 393
    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 395
    :try_start_4
    new-array v0, v14, [B

    .line 398
    :goto_0
    invoke-virtual {v1, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->read([B)I

    move-result v7

    if-eq v7, v13, :cond_2

    .line 399
    invoke-virtual {v2, v0, v15, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_1

    .line 402
    :cond_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 407
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    .line 409
    sget-object v2, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decrypt image is successful,cost: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_3

    .line 389
    :goto_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    if-eqz v1, :cond_3

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_b
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 403
    :goto_5
    :try_start_c
    sget-object v1, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    invoke-static {v1, v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 412
    :cond_4
    :goto_6
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, Lcom/miui/gallery/editor/CleanScheduler;->schedule(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 413
    invoke-static {v8, v9}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    return-object v0

    .line 416
    :cond_5
    invoke-static {v8}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider;->checkCacheFileExist(Ljava/io/File;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 417
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "start decrypt video: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 420
    :try_start_d
    new-instance v0, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v0, v1}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 422
    invoke-virtual {v0, v1}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 424
    :try_start_e
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 426
    :try_start_f
    new-array v0, v14, [B

    .line 429
    :goto_7
    invoke-virtual {v1, v0}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->read([B)I

    move-result v7

    if-eq v7, v13, :cond_6

    .line 430
    invoke-virtual {v4, v0, v15, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_8

    .line 433
    :cond_6
    :try_start_10
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    goto :goto_d

    :catch_2
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_a

    .line 420
    :goto_8
    :try_start_12
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_13
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_a
    if-eqz v1, :cond_7

    :try_start_14
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    move-object v1, v0

    :try_start_15
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_b
    throw v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2

    .line 434
    :goto_c
    :try_start_16
    sget-object v1, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    invoke-static {v1, v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 438
    :cond_8
    const-string/jumbo v1, "the video has been decrypted before,skip decrypt"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    :goto_d
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originWidth:I

    iget v2, v2, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaFileParams;->originHeight:I

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/provider/ShareSheetAdditionalContentProvider;->getVideoThumbnail(Ljava/lang/String;II)Ljava/io/File;

    move-result-object v0

    .line 443
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    .line 445
    sget-object v4, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "decrypt video and generate preview uri is successful,cost: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2}, Lcom/miui/gallery/editor/CleanScheduler;->schedule(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    .line 448
    invoke-static {v0, v9}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    return-object v0

    .line 451
    :goto_e
    sget-object v1, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string v2, "Failed to open secret media file"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public openTypedAssetFile(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 289
    iget-object p2, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    .line 290
    sget-object p3, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "openTypedAssetFile type for: %s"

    invoke-static {p3, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p3, 0x1

    if-eq p2, p3, :cond_2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x4

    if-eq p2, p3, :cond_0

    const/4 p3, 0x5

    if-eq p2, p3, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 294
    :cond_0
    new-instance p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->openSecretMediaFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    :goto_0
    move-object p0, p2

    goto :goto_1

    .line 293
    :cond_1
    new-instance p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->openOriginVideoFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    goto :goto_0

    .line 292
    :cond_2
    new-instance p2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->openRawMediaFile(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 184
    sget-object p4, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo p5, "query uri: %s, %s, %s"

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p5, p1, v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    monitor-enter p0

    .line 188
    :try_start_0
    iget-object p3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mCacheDB:Landroidx/sqlite/db/SupportSQLiteDatabase;

    if-nez p3, :cond_0

    .line 189
    invoke-static {}, Lcom/miui/gallery/provider/GalleryOpenProvider;->prepareDB()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object p3

    iput-object p3, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mCacheDB:Landroidx/sqlite/db/SupportSQLiteDatabase;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 191
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/GalleryOpenProvider;->query(Landroid/net/Uri;)Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;

    move-result-object p3

    if-nez p3, :cond_1

    .line 196
    const-string/jumbo p0, "query failed, return a empty"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    new-instance p0, Landroid/database/MatrixCursor;

    invoke-direct {p0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0

    .line 198
    :cond_1
    iget p5, p3, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p5, v0, :cond_6

    const/4 p0, 0x2

    .line 199
    new-array p0, p0, [Ljava/lang/String;

    const-string p3, "_display_name"

    const/4 p4, 0x0

    aput-object p3, p0, p4

    const-string p3, "_size"

    aput-object p3, p0, v1

    .line 200
    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_2

    move-object p2, p0

    .line 205
    :cond_2
    array-length p0, p2

    new-array p0, p0, [Ljava/lang/String;

    .line 206
    array-length p1, p2

    new-array p1, p1, [Ljava/lang/Object;

    .line 208
    array-length p5, p2

    move v0, p4

    :goto_1
    if-ge p4, p5, :cond_5

    aget-object v2, p2, p4

    .line 209
    const-string v3, "_display_name"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 210
    const-string v2, "_display_name"

    aput-object v2, p0, v0

    add-int/lit8 v2, v0, 0x1

    .line 211
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    :goto_2
    move v0, v2

    goto :goto_3

    .line 212
    :cond_3
    const-string v3, "_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 213
    const-string v2, "_size"

    aput-object v2, p0, v0

    add-int/lit8 v2, v0, 0x1

    .line 214
    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, p1, v0

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 218
    :cond_5
    invoke-static {p0, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->copyOf([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 219
    invoke-static {p1, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    .line 221
    new-instance p2, Landroid/database/MatrixCursor;

    invoke-direct {p2, p0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 222
    invoke-virtual {p2, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object p2

    .line 224
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mCacheDB:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string p5, "media"

    const/4 v0, 0x5

    invoke-virtual {p3}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->toContentValue()Landroid/content/ContentValues;

    move-result-object v2

    invoke-interface {p1, p5, v0, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->insert(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_8

    .line 225
    const-string p1, "insert cache success: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-static {p4, p1, p5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    iget p1, p3, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->mType:I

    if-ne p1, v1, :cond_7

    .line 228
    const-string p1, "image"

    goto :goto_4

    .line 230
    :cond_7
    const-string/jumbo p1, "video"

    .line 232
    :goto_4
    iget-object p0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mCacheDB:Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 234
    invoke-static {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 235
    invoke-virtual {p1, p2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    const-string p2, "_id=?"

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    .line 236
    invoke-virtual {p1, p2, p3}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object p1

    .line 232
    invoke-interface {p0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 241
    :cond_8
    const-string p0, "insert failed, return null"

    invoke-static {p4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    new-instance p0, Landroid/database/MatrixCursor;

    invoke-direct {p0, p2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object p0

    .line 191
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final query(Landroid/net/Uri;)Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;
    .locals 6

    .line 475
    iget-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    if-nez v0, :cond_0

    .line 476
    invoke-static {}, Lcom/miui/gallery/provider/GalleryDBHelper;->getInstance()Lcom/miui/gallery/provider/GalleryDBHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/provider/GalleryDBHelper;->getReadableDatabase()Landroidx/sqlite/db/SupportSQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 480
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    .line 482
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mUriMatcher:Landroid/content/UriMatcher;

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    move-object v1, v3

    goto :goto_0

    .line 484
    :cond_1
    sget-object v1, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string v2, "internal query for file: %s"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    iget-object v1, p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->mDatabase:Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v2, "cloud"

    .line 487
    invoke-static {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->builder(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    sget-object v4, Lcom/miui/gallery/provider/GalleryOpenProvider;->CLOUD_COLUMNS:[Ljava/lang/String;

    .line 488
    invoke-virtual {v2, v4}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->columns([Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    const-string v4, "microthumbfile=? COLLATE NOCASE OR thumbnailFile = ? COLLATE NOCASE OR localFile = ? COLLATE NOCASE"

    filled-new-array {v0, v0, v0}, [Ljava/lang/String;

    move-result-object v5

    .line 489
    invoke-virtual {v2, v4, v5}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->selection(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/sqlite/db/SupportSQLiteQueryBuilder;

    move-result-object v2

    .line 493
    invoke-virtual {v2}, Landroidx/sqlite/db/SupportSQLiteQueryBuilder;->create()Landroidx/sqlite/db/SupportSQLiteQuery;

    move-result-object v2

    .line 485
    invoke-interface {v1, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->query(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object v1

    .line 501
    :goto_0
    :try_start_0
    new-instance v2, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;

    invoke-direct {v2, p0, v3}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;-><init>(Lcom/miui/gallery/provider/GalleryOpenProvider;Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo-IA;)V

    if-eqz v1, :cond_2

    .line 502
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->init(Landroid/database/Cursor;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 503
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "translate cursor to MediaInfo success: %s"

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 505
    :cond_2
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/miui/gallery/provider/GalleryOpenProvider$MediaInfo;->init(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 506
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "translate file to MediaInfo success: %s"

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    .line 514
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v2

    .line 509
    :cond_4
    :try_start_2
    sget-object p0, Lcom/miui/gallery/provider/GalleryOpenProvider;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "translate into MediaInfo failed: %s"

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    .line 514
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    return-object v3

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 516
    :cond_6
    throw p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
