.class public Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mBitmapDelegate:Landroid/graphics/Bitmap;

.field mDegree:I

.field mDelegateInSampleSize:I

.field mExif:Lcom/miui/camerainfra/exif/ExifInterface;

.field mHeight:I

.field mOrientation:I

.field mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    return-void
.end method

.method private openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    .line 80
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method extract(Landroid/net/Uri;)Z
    .locals 6

    .line 37
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/extraphoto/docphoto/Util;->isUriValid(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PhotoMetaData"

    if-nez v0, :cond_0

    .line 38
    const-string p0, "uri is invalid"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 44
    :try_start_0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getExifInterface(Ljava/io/InputStream;)Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v4

    if-nez v4, :cond_1

    .line 47
    const-string p0, "exif info is null"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    .line 50
    :cond_1
    :try_start_2
    iput-object v4, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mExif:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 51
    invoke-static {v4}, Lcom/miui/extraphoto/common/utils/ExifUtil;->getOrientation(Lcom/miui/camerainfra/exif/ExifInterface;)I

    move-result v4

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    .line 52
    invoke-static {v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v4

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDegree:I

    .line 53
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->computeInSampleInfo(Ljava/io/InputStream;)Lcom/miui/extraphoto/common/utils/InSampleInfo;

    move-result-object v4

    .line 58
    iget v5, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    iput v5, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    .line 59
    iget v5, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outWidth:I

    iput v5, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mWidth:I

    .line 60
    iget v4, v4, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outHeight:I

    iput v4, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mHeight:I

    .line 61
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 63
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    .line 64
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65
    iget v5, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mDelegateInSampleSize:I

    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 66
    invoke-static {v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    .line 67
    iget v4, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mOrientation:I

    invoke-static {v0, v4}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/manager/PhotoMetaData;->mBitmapDelegate:Landroid/graphics/Bitmap;

    .line 68
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    invoke-static {v2, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    .line 71
    :goto_0
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error extracting metadata from URI: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    invoke-static {v2, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return v1

    :goto_1
    invoke-static {v2, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 75
    throw p0
.end method
