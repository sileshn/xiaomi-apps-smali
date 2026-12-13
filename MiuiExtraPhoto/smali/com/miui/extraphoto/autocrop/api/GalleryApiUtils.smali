.class public abstract Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static getImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 40
    const-string v0, "method_get_image_cache_bitmap"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->safeCallGalleryProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static getImageCacheBitmapFromGallery(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7

    .line 48
    const-string v0, "GalleryApiUtils"

    const/4 v1, 0x0

    .line 50
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 51
    const-string v3, "key_common_uri"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 52
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->getImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 54
    const-string v2, "key_get_image_cache_bitmap_length"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 55
    const-string v3, "key_get_image_cache_bitmap_file_descriptor"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    if-lez v2, :cond_0

    if-eqz p0, :cond_0

    .line 57
    invoke-static {p0}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->getInputStream(Landroid/os/ParcelFileDescriptor;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    :try_start_1
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 59
    invoke-virtual {p0, v3, v4, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 60
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v6, 0x1

    .line 61
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 62
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 63
    invoke-static {v3, v4, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 64
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_2

    .line 65
    const-string v3, "load preview from cache wh:[%d,%d]"

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 76
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->releaseImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object v2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object p0, v1

    goto :goto_3

    :catch_1
    move-exception v2

    move-object p0, v1

    goto :goto_1

    .line 69
    :cond_0
    :try_start_2
    const-string p0, "initializeForPreview  -> mTranslatePreviewBitmapAIDL \u4e3a\u7a7a"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    move-object p0, v1

    .line 75
    :cond_2
    :goto_0
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 76
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->releaseImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_2

    .line 73
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    return-object v1

    .line 75
    :goto_3
    invoke-static {v0, p0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 76
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->releaseImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    throw v2
.end method

.method public static getInputStream(Landroid/os/ParcelFileDescriptor;)Ljava/io/FileInputStream;
    .locals 1

    if-eqz p0, :cond_0

    .line 86
    new-instance v0, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    return-object v0

    .line 83
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ParcelFileDescriptor can not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static releaseImageCacheBitmap(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 44
    const-string v0, "method_release_image_cache_bitmap"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lcom/miui/extraphoto/autocrop/api/GalleryApiUtils;->safeCallGalleryProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private static safeCallGalleryProvider(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 28
    const-string v0, "GalleryApiUtils"

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 29
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/miui/extraphoto/autocrop/api/ExtraPhotoProviderContract;->URI_COM_MIUI_GALLERY_PHOTO_SHOP_PROVIDER:Landroid/net/Uri;

    invoke-virtual {v3, v4, p0, p1, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    .line 30
    const-string p2, "extraphoto call gallery ,api consume : %d , methods is : %s , bundle is : %s"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v2, "null"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 33
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "extraphoto call gallery error, message is :   ->"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method
