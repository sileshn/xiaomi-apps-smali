.class public Lcom/miui/gallery/provider/BabyLockWallpaperProvider;
.super Landroid/content/ContentProvider;
.source "BabyLockWallpaperProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;,
        Lcom/miui/gallery/provider/BabyLockWallpaperProvider$CroppedPhotosPathHelper;
    }
.end annotation


# static fields
.field public static final BASE_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 52
    const-string v0, "content://com.miui.gallery.cloud.baby.wallpaper_provider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->BASE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method public static saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 409
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 410
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/miui/gallery/cloud/utils/CloudUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 411
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 174
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 175
    const-string p3, "com.android.systemui"

    invoke-static {p3}, Lcom/miui/gallery/util/MiscUtil;->getAppVersionCode(Ljava/lang/String;)I

    .line 176
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    .line 178
    const-string v1, "com.miui.miwallpaper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    .line 184
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 185
    const-string p3, "enableProvideLockWallpaper"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 186
    const-string/jumbo p1, "result_boolean"

    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->provideLockWallpaperEnabled()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 187
    :cond_1
    const-string p3, "getSettingsComponent"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const-string/jumbo v2, "result_string"

    if-eqz p3, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->getSettingsComponent()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 189
    :cond_2
    const-string p3, "getNextLockWallpaperUri"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 190
    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->getNextLockWallpaperUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->setWallpaper()V

    goto :goto_0

    .line 193
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "unsupported method: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BabyLock"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object p2
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public final getNextLockWallpaperUri()Ljava/lang/String;
    .locals 0

    .line 240
    invoke-static {}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getInstance()Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getRandomUri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSettingsComponent()Ljava/lang/String;
    .locals 2

    .line 235
    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/miui/gallery/activity/facebaby/BabyLockWallpaperSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 11

    .line 245
    const-string/jumbo v0, "r"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "BabyLock"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 246
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "illegal mode: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 249
    :cond_0
    const-string p2, "illegal uri: "

    if-eqz p1, :cond_6

    const-string v0, "com.miui.gallery.cloud.baby.wallpaper_provider"

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 254
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;->parse(Ljava/util/List;)Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;

    move-result-object v0

    if-nez v0, :cond_2

    .line 256
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 259
    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->checkSecurityPath(Landroid/net/Uri;)V

    .line 261
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    .line 263
    iget-boolean p2, v0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;->isSharerAlbum:Z

    if-eqz p2, :cond_3

    .line 264
    const-string/jumbo p2, "shareImage"

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_3
    const-string p2, "cloud"

    goto :goto_0

    .line 265
    :goto_1
    invoke-static {}, Lcom/miui/gallery/cloud/utils/CloudUtils;->getProjectionAll()[Ljava/lang/String;

    move-result-object v6

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 266
    const-string v7, "%s=?"

    invoke-static {p2, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object p2, v0, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;->itemLocalId:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;

    invoke-direct {v10, p0, v0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$2;-><init>(Lcom/miui/gallery/provider/BabyLockWallpaperProvider;Lcom/miui/gallery/provider/BabyLockWallpaperProvider$PathSegments;)V

    const/4 v9, 0x0

    .line 263
    invoke-static/range {v5 .. v10}, Lcom/miui/gallery/util/GalleryUtils;->safeQuery(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/GalleryUtils$QueryHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/data/local/DBImage;

    .line 282
    invoke-virtual {p2}, Lcom/miui/gallery/data/local/DBImage;->isTipOffItem()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    .line 286
    :cond_4
    invoke-static {p2}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getWallpaperFilePath(Lcom/miui/gallery/data/local/DBImage;)Ljava/lang/String;

    move-result-object v0

    .line 287
    invoke-virtual {p0, p2, p1, v0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->tryToCrop(Lcom/miui/gallery/data/local/DBImage;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 288
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 290
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 p0, 0x10000000

    invoke-static {p1, p0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    :cond_5
    :goto_2
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v2

    .line 250
    :cond_6
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final provideLockWallpaperEnabled()Z
    .locals 5

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 228
    invoke-static {}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getInstance()Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->existBabyAlbum()Z

    move-result p0

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "provideLockWallpaperEnabled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cost: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    const-string v1, "BabyLock"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setWallpaper()V
    .locals 2

    .line 200
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMiscPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$1;-><init>(Lcom/miui/gallery/provider/BabyLockWallpaperProvider;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final tryToCrop(Lcom/miui/gallery/data/local/DBImage;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 301
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 306
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/data/local/DBImage;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BabyLock"

    const-string/jumbo v2, "start tryToCrop %s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 307
    invoke-static {p3, v0}, Lcom/miui/gallery/util/ExifUtil;->parseRotationInfo(Ljava/lang/String;[B)Lcom/miui/gallery/util/ExifUtil$ExifInfo;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    .line 311
    iget v4, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->flip:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v6, "rotation: %s, flip: %s"

    invoke-static {v1, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    iget v4, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10e

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v2

    goto :goto_1

    :cond_3
    move v4, v3

    move v5, v4

    .line 316
    :goto_1
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 317
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 318
    invoke-static {p3, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    .line 319
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    goto :goto_2

    :cond_4
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    :goto_2
    if-eqz v5, :cond_5

    .line 320
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    goto :goto_3

    :cond_5
    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_3
    if-ge v7, v5, :cond_6

    if-nez v4, :cond_6

    return-object p3

    .line 328
    :cond_6
    invoke-static {p2, p3}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider$CroppedPhotosPathHelper;->getCroppedPhotoPath(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 329
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    return-object v0

    .line 331
    :cond_7
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 332
    const-string p0, "cache hit"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    .line 336
    :cond_8
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenWidth()I

    move-result v0

    .line 337
    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getScreenHeight()I

    move-result v4

    if-le v7, v5, :cond_c

    .line 341
    invoke-static {p1}, Lcom/miui/gallery/provider/BabyLockWallpaperDataManager;->getFacePos(Lcom/miui/gallery/data/local/DBImage;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 343
    const-string/jumbo v8, "start to crop face region"

    invoke-static {v1, v8}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string/jumbo v9, "orientation"

    invoke-virtual {p1, v9, v8}, Lcom/miui/gallery/data/local/DBImage;->getJsonExifInteger(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 345
    invoke-static {v2, v2, v6, p1, v2}, Lcom/miui/gallery/util/ExifUtil;->adjustRectOrientation(IILandroid/graphics/RectF;IZ)Landroid/graphics/RectF;

    move-result-object p1

    mul-int v6, v5, v0

    .line 348
    div-int/2addr v6, v4

    .line 349
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    int-to-float v8, v7

    mul-float/2addr p1, v8

    .line 351
    div-int/lit8 v9, v6, 0x2

    int-to-float v9, v9

    cmpg-float v10, p1, v9

    const/4 v11, 0x0

    if-gez v10, :cond_9

    int-to-float p1, v6

    add-float/2addr p1, v11

    .line 353
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_4

    :cond_9
    add-float/2addr p1, v9

    .line 355
    invoke-static {p1, v8}, Ljava/lang/Math;->min(FF)F

    move-result p1

    int-to-float v6, v6

    sub-float v6, p1, v6

    .line 356
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    .line 361
    :goto_4
    :try_start_0
    new-instance v6, Landroid/graphics/Rect;

    float-to-int v8, v11

    float-to-int p1, p1

    invoke-direct {v6, v8, v3, p1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 362
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 363
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-static {v8, v9, v0, v4}, Lcom/miui/gallery/util/BitmapUtils;->computeSampleSizeSmaller(IIII)I

    move-result v8

    iput v8, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz p0, :cond_a

    .line 367
    iget v8, p0, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->exifOrientation:I

    invoke-static {v7, v5, v6, v8, v3}, Lcom/miui/gallery/util/ExifUtil;->adjustRectOrientation(IILandroid/graphics/Rect;IZ)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    .line 371
    :cond_a
    :goto_5
    invoke-static {p3, v2}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v2

    .line 372
    invoke-virtual {v2, v6, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 373
    invoke-static {p1, p0}, Lcom/miui/gallery/data/local/DecodeUtils;->considerOrientation(Landroid/graphics/Bitmap;Lcom/miui/gallery/util/ExifUtil$ExifInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 374
    invoke-static {p1, p2}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    return-object p2

    .line 378
    :cond_b
    const-string p1, "failed to save cropped bitmap!"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    .line 381
    :goto_6
    const-string/jumbo v2, "tryToCrop occur error.\n"

    invoke-static {v1, v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 389
    :cond_c
    :goto_7
    :try_start_1
    const-string/jumbo p1, "start to adjust image orientation"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 391
    invoke-static {v7, v5, v0, v4}, Lcom/miui/gallery/util/BitmapUtils;->computeSampleSizeSmaller(IIII)I

    move-result v0

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 392
    invoke-static {p3, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 393
    invoke-static {p1, p0}, Lcom/miui/gallery/data/local/DecodeUtils;->considerOrientation(Landroid/graphics/Bitmap;Lcom/miui/gallery/util/ExifUtil$ExifInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 394
    invoke-static {p0, p2}, Lcom/miui/gallery/provider/BabyLockWallpaperProvider;->saveBitmapFile(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_d

    return-object p2

    .line 398
    :cond_d
    const-string p0, "failed to save bitmap!"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception p0

    .line 401
    const-string p1, "adjust image orientation occur error.\n"

    invoke-static {v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    return-object p3
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
