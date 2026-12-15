.class public Lcom/android/fileexplorer/model/FileIconHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;,
        Lcom/android/fileexplorer/model/FileIconHelper$Builder;
    }
.end annotation


# static fields
.field public static final MIDRIVE_THUMB_SCHEMA:Ljava/lang/String; = "midrive"

.field private static final PICASSO_TAG:Ljava/lang/String; = "PICASSO"

.field private static final TAG:Ljava/lang/String; = "FileIconHelper"

.field private static final VOLUME_NAME:Ljava/lang/String; = "external"

.field private static volatile fileIconHelperInstance:Lcom/android/fileexplorer/model/FileIconHelper;


# instance fields
.field private mBorderColor:I

.field private mBorderWidth:I

.field private mCommonRadius:I

.field private mCommonRadiusSixDp:I

.field private mDefaultDrawables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private mGridHorizontalPadding:I

.field private mGridTopPadding:I

.field private mListPadding:I

.field private mRequestManager:Lcom/bumptech/glide/RequestManager;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mDefaultDrawables:Ljava/util/HashMap;

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadSourceValue()V

    return-void
.end method

.method private static computeInitialSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 9

    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v0, v0

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v2, p0

    const/4 p0, 0x1

    const/4 v4, -0x1

    if-ne p2, v4, :cond_0

    move v5, p0

    goto :goto_0

    :cond_0
    mul-double v5, v0, v2

    int-to-double v7, p2

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    :goto_0
    if-ne p1, v4, :cond_1

    const/16 v0, 0x80

    goto :goto_1

    :cond_1
    int-to-double v6, p1

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v0, v0

    :goto_1
    if-ge v0, v5, :cond_2

    return v5

    :cond_2
    if-ne p2, v4, :cond_3

    if-ne p1, v4, :cond_3

    return p0

    :cond_3
    if-ne p1, v4, :cond_4

    return v5

    :cond_4
    return v0
.end method

.method private static computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/fileexplorer/model/FileIconHelper;->computeInitialSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p0

    const/16 p1, 0x8

    if-gt p0, p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    if-ge p1, p0, :cond_1

    shl-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x7

    div-int/2addr p0, p1

    mul-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method private static createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x200

    if-le v2, v3, :cond_2

    const/high16 v3, 0x44000000    # 512.0f

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v1, v1

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/4 p1, 0x2

    const/16 v0, 0x60

    invoke-static {p0, v0, v0, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_2
    :goto_2
    return-object p0

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    throw p0
.end method

.method private generateLoadInfo(Ljava/lang/String;II)Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;
    .locals 5

    invoke-static {p1}, Lcom/android/fileexplorer/util/WechatUtil;->isApk(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v2, Lcom/android/fileexplorer/model/Config;->IS_PAD:Z

    if-eqz v2, :cond_0

    const v2, 0x7f080210

    goto :goto_0

    :cond_0
    const v2, 0x7f080211

    :goto_0
    const-string v3, "apk"

    goto :goto_1

    :cond_1
    const-string v3, ""

    move v2, v1

    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v2

    :cond_3
    invoke-static {v3}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "image/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v0, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    new-instance v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;

    invoke-direct {v3, v1}, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;-><init>(I)V

    iput-object v0, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->mode:Ljava/lang/Object;

    iput p2, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->width:I

    iput p3, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->height:I

    iput v2, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->defaultResIcon:I

    iput-object p1, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->filePath:Ljava/lang/String;

    return-object v3
.end method

.method private static getAnotherMusicThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lorg/jaudiotagger/audio/AudioFileIO;->read(Ljava/io/File;)Lorg/jaudiotagger/audio/AudioFile;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lorg/jaudiotagger/audio/AudioFile;->getTag()Lorg/jaudiotagger/tag/Tag;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p0}, Lorg/jaudiotagger/tag/Tag;->getFirstArtwork()Lorg/jaudiotagger/tag/datatype/Artwork;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/jaudiotagger/tag/datatype/Artwork;->getBinaryData()[B

    move-result-object p0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {p0, v4, v3, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v3, :cond_3

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x32

    const/high16 v5, 0x80000

    invoke-static {v1, v3, v5}, Lcom/android/fileexplorer/model/FileIconHelper;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v3

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v2, p0

    invoke-static {p0, v4, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method private getApkDrawableId()I
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080104

    return v0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080103

    return v0

    :cond_1
    const v0, 0x7f080102

    return v0
.end method

.method public static getApkThumb(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, Lcom/android/fileexplorer/apptag/AppIconHelper;->getAppIconFromApk(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getAudioThumb(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lcom/android/fileexplorer/model/FileIconHelper;->getMusicThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/fileexplorer/model/FileIconHelper;->getAnotherMusicThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private getBottomPadding(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mListPadding:I

    :goto_0
    return p1
.end method

.method private static getDbId(Ljava/lang/String;Landroid/net/Uri;)J
    .locals 6

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const-string p0, "_id"

    const-string v0, "_data"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x0

    const-string v3, "_data=?"

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-wide v0

    :goto_1
    invoke-static {p0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    throw p1
.end method

.method private getDocDrawableId()I
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0801e9

    return v0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0801e8

    return v0

    :cond_1
    const v0, 0x7f0801e7

    return v0
.end method

.method private getFileDefaultIcon(Ljava/lang/String;ZLandroid/widget/ImageView;)I
    .locals 1

    if-eqz p2, :cond_1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isImageCommon(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isVideoCommon(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const p1, 0x7f0802c7

    return p1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result p3

    invoke-static {p1, p3, p2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result p1

    return p1
.end method

.method private getHorizontalPadding(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mGridHorizontalPadding:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mListPadding:I

    :goto_0
    return p1
.end method

.method public static getImageThumb(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getDbId(Ljava/lang/String;Landroid/net/Uri;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    const/4 v2, 0x0

    if-lez p0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0, v1, p1, v2}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static getImageThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v2, :cond_1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x32

    const/high16 v3, 0x80000

    invoke-static {v0, v2, v3}, Lcom/android/fileexplorer/model/FileIconHelper;->computeSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v2

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getInstance()Lcom/android/fileexplorer/model/FileIconHelper;
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/model/FileIconHelper;->fileIconHelperInstance:Lcom/android/fileexplorer/model/FileIconHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/fileexplorer/model/FileIconHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/fileexplorer/model/FileIconHelper;->fileIconHelperInstance:Lcom/android/fileexplorer/model/FileIconHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/model/FileIconHelper;

    invoke-direct {v1}, Lcom/android/fileexplorer/model/FileIconHelper;-><init>()V

    sput-object v1, Lcom/android/fileexplorer/model/FileIconHelper;->fileIconHelperInstance:Lcom/android/fileexplorer/model/FileIconHelper;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/fileexplorer/model/FileIconHelper;->fileIconHelperInstance:Lcom/android/fileexplorer/model/FileIconHelper;

    return-object v0
.end method

.method private static getMusicThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const-string p0, "_id"

    const-string v0, "album_id"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v5, 0x0

    const-string v3, "_data=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/util/MusicUtils;->getArtwork(JJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    invoke-static {p0}, Lcom/android/fileexplorer/util/AutoClose;->closeQuietly(Ljava/io/Closeable;)V

    return-object v0
.end method

.method private getTopPadding(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mGridTopPadding:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mListPadding:I

    :goto_0
    return p1
.end method

.method private getTransformWithPadding(IIIII)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;
    .locals 8

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIIIIZ)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object p1

    return-object p1
.end method

.method private getTransformWithPadding(IIIIIIZ)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;
    .locals 12

    move-object v0, p0

    if-gtz p1, :cond_0

    if-gtz p2, :cond_0

    if-nez p7, :cond_1

    :cond_0
    move/from16 v4, p4

    goto :goto_0

    .line 2
    :cond_1
    new-instance v1, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    iget v2, v0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    int-to-float v2, v2

    iget v3, v0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    move/from16 v4, p4

    invoke-direct {v1, v2, v3, v4}, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;-><init>(FII)V

    return-object v1

    .line 3
    :goto_0
    new-instance v11, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    iget v1, v0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    int-to-float v2, v1

    iget v3, v0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    move-object v1, v11

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move v8, p1

    move v9, p2

    move v10, p3

    invoke-direct/range {v1 .. v10}, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;-><init>(FIIIIZIII)V

    return-object v11
.end method

.method public static getVideoThumb(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private isDocFile(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->RECENT_DOC_EXTENSIONS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isLoadDefaultDrawable(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {p1}, Lcom/fileexplorer/commonlibrary/constant/ExtensionGroupConstant;->isProfessionalFile(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isImageCommon(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isVideoCommon(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    return v1

    :cond_3
    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isApkCommon(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    return p1

    :cond_4
    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isDoc(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result p1

    if-nez p1, :cond_6

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    return v1
.end method

.method private loadBitmap(Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;)Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->mode:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->width:I

    if-lez v1, :cond_0

    iget v2, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->height:I

    if-lez v2, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_0
    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->defaultResIcon:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->defaultResIcon:I

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_1
    iget-object v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->mode:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->filePath:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/fileexplorer/apptag/FileUtils;->isScreenShot(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->defaultResIcon:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/BitmapUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->width:I

    if-lez v1, :cond_3

    iget v1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->height:I

    if-lez v1, :cond_3

    :try_start_1
    iget-object v1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    iget v2, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->width:I

    iget p1, p1, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->height:I

    invoke-virtual {v1, v2, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    return-object v0
.end method

.method private loadSourceValue()V
    .locals 1

    const v0, 0x7f07011a

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    const v0, 0x7f07011b

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadiusSixDp:I

    const v0, 0x7f070262

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mGridHorizontalPadding:I

    const v0, 0x7f070263

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mGridTopPadding:I

    const v0, 0x7f0702eb

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mListPadding:I

    const v0, 0x7f07026d

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    const v0, 0x7f0600ff

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    return-void
.end method

.method private needBorder(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isApkCommon(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public clear(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    return-void
.end method

.method public getFolderID(Landroid/content/Context;Z)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getViewMode()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getFolderID(Landroid/content/Context;ZI)I

    move-result p1

    return p1
.end method

.method public getFolderID(Landroid/content/Context;ZI)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0803e8

    const v0, 0x7f0803e9

    goto :goto_0

    :cond_0
    const p1, 0x7f0803b1

    const v0, 0x7f0803b4

    :goto_0
    if-eqz p2, :cond_2

    const/4 p2, 0x1

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    return p1

    :cond_2
    return v0
.end method

.method public getThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 4

    new-instance v0, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;-><init>(I)V

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->isDocFile(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;

    invoke-direct {v3, v1}, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;-><init>(I)V

    iput p2, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->width:I

    iput p3, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->height:I

    invoke-static {v2}, Lcom/android/fileexplorer/util/DocHelper;->getDocGridDefaultIcon(Ljava/lang/String;)I

    move-result p2

    iput p2, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->defaultResIcon:I

    iput-object p1, v3, Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/fileexplorer/model/FileIconHelper;->generateLoadInfo(Ljava/lang/String;II)Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->loadBitmap(Lcom/android/fileexplorer/model/FileIconHelper$LoadInfo;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public loadBigPicIcon(Lcom/android/fileexplorer/model/FileIconModel;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    iget v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadiusSixDp:I

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    const v0, 0x7f080134

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileIconWithGlide(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void
.end method

.method public loadCloudFileIcon(Lcom/android/fileexplorer/model/CloudFileIconModel;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v0, v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    const-string v1, "folder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDirectoryIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v0

    const-string v6, "video"

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v0, v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v0, v0, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->originFileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    if-nez v1, :cond_2

    iget-object v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v2, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v1

    :cond_2
    move v13, v1

    iget-object v1, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    const-string v2, "pic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f06083b

    if-nez v1, :cond_8

    iget-object v1, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-boolean v1, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mShowMask:Z

    const/4 v3, -0x1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->isApk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/model/FileIconHelper;->getApkDrawableId()I

    move-result v0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/android/fileexplorer/model/FileIconHelper;->getDocDrawableId()I

    move-result v0

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_3
    iget-boolean v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mShowMask:Z

    if-eqz v0, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v15}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    iget v4, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIIIIZ)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    new-array v1, v12, [Lcom/bumptech/glide/load/Transformation;

    aput-object v15, v1, v11

    aput-object v0, v1, v10

    invoke-direct {v14, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    iget-object v0, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-boolean v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    if-eqz v1, :cond_7

    const v1, 0x7f0802c7

    goto :goto_5

    :cond_7
    const v1, 0x7f0801b2

    :goto_5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto/16 :goto_8

    :cond_8
    :goto_6
    iget-boolean v0, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mShowMask:Z

    if-nez v0, :cond_9

    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v15}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v1

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v2

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v3

    iget v4, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    const/4 v5, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIII)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    new-array v1, v12, [Lcom/bumptech/glide/load/Transformation;

    aput-object v15, v1, v11

    aput-object v0, v1, v10

    invoke-direct {v14, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    goto :goto_7

    :cond_9
    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v15}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v1

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v3

    iget-boolean v0, v9, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v8, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v4

    iget v5, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getColor(I)I

    move-result v16

    move-object/from16 v0, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIII)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    new-array v1, v12, [Lcom/bumptech/glide/load/Transformation;

    aput-object v15, v1, v11

    aput-object v0, v1, v10

    invoke-direct {v14, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    :goto_7
    iget-object v0, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0, v7}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    if-eqz v1, :cond_a

    iget-object v1, v9, Lcom/android/fileexplorer/model/CloudFileIconModel;->mCloudThumbnailKeyInfo:Lcom/android/cloud/glide/CloudThumbnailKeyInfo;

    iget-object v1, v1, Lcom/android/cloud/glide/CloudThumbnailKeyInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;

    iget-object v2, v9, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    invoke-direct {v1, v2}, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    :cond_a
    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    const/16 v2, 0x64

    if-le v1, v2, :cond_c

    const v1, 0x7f07011c

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v1

    if-lez v1, :cond_b

    iget v2, v9, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    if-ge v2, v1, :cond_b

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    :cond_b
    new-instance v1, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v1}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v2, v9, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-virtual {v1, v2, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    :cond_c
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v13}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, v9, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_8
    return-void
.end method

.method public loadDefaultDrawable(ILandroid/widget/ImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadDirectoryIcon(Lcom/android/fileexplorer/model/FileIconModel;)V
    .locals 4

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v0

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->getFolderID(Landroid/content/Context;ZI)I

    move-result v1

    iget-object v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public loadDocSnapshot(Lcom/android/fileexplorer/model/FileIconModel;)V
    .locals 8

    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    iput v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    .line 7
    iget-object v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const-string v2, "FileIconHelper"

    if-nez v1, :cond_0

    .line 8
    const-string p1, "loadDocSnapshot: image is null"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    iget-object v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {v2, v0, v3}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v0

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/android/fileexplorer/listener/glide/GlideDefaultListener;

    invoke-direct {v1}, Lcom/android/fileexplorer/listener/glide/GlideDefaultListener;-><init>()V

    .line 12
    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    const-string v3, "loadDocSnapshot: doc path is null."

    invoke-static {v2, v3}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    new-instance v3, Lcom/bumptech/glide/request/target/DrawableImageViewTarget;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Lcom/bumptech/glide/request/target/DrawableImageViewTarget;-><init>(Landroid/widget/ImageView;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/android/fileexplorer/listener/glide/GlideDefaultListener;->onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z

    return-void

    .line 15
    :cond_2
    new-instance v2, Lcom/android/fileexplorer/model/DocRequest;

    invoke-direct {v2}, Lcom/android/fileexplorer/model/DocRequest;-><init>()V

    .line 16
    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ld3/b;->setInputPathStr(Ljava/lang/String;)Ld3/b;

    .line 17
    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDocSize:Ljava/lang/String;

    iput-object v3, v2, Ld3/b;->resolution:Ljava/lang/String;

    .line 18
    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    iget-object v3, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    .line 20
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 21
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    iget v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    .line 22
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/RequestBuilder;

    .line 23
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;-><init>()V

    new-instance v4, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    iget v5, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    int-to-float v5, v5

    iget v6, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    iget v7, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    invoke-direct {v4, v5, v6, v7}, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;-><init>(FII)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/bumptech/glide/load/Transformation;

    aput-object v3, v5, v0

    const/4 v0, 0x1

    aput-object v4, v5, v0

    invoke-direct {v2, v5}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    .line 25
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 26
    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 27
    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 28
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    .line 29
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    .line 30
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 31
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_0
    return-void
.end method

.method public loadDocSnapshot(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;Landroid/widget/ImageView;ILcom/bumptech/glide/request/RequestListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "I",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p5, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v3, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v5, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    move-object v0, p5

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    .line 2
    iput-object p2, p5, Lcom/android/fileexplorer/model/FileIconModel;->mDocSize:Ljava/lang/String;

    .line 3
    iput p4, p5, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p5, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    .line 5
    invoke-virtual {p0, p5}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDocSnapshot(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void
.end method

.method public loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V
    .locals 5

    iget v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v0

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v0

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v0

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    if-eqz v0, :cond_0

    const-string v0, "iconCommon#directory"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDirectoryIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/util/WechatUtil;->isApk(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "apk"

    if-eqz v0, :cond_1

    iput-object v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {p0, v0, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->isLoadDefaultDrawable(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const-string v1, "iconCommon#defaultDrawable"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {v0, v3, v1}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v0

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    iget v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    if-nez v2, :cond_4

    iget-boolean v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, v2, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->getFileDefaultIcon(Ljava/lang/String;ZLandroid/widget/ImageView;)I

    move-result v2

    iput v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    :cond_4
    invoke-static {v0}, Lcom/android/fileexplorer/util/MimeUtils;->isDoc(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v1, "iconCommon#doc"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/util/MimeUtils;->isHorizontalDoc(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "264X168"

    goto :goto_1

    :cond_5
    const-string v0, "186X264"

    :goto_1
    iput-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDocSize:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDocSnapshot(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_6
    invoke-static {v0}, Lcom/android/fileexplorer/util/MimeUtils;->isImageCommon(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    :cond_7
    const-string v0, "iconCommon#glide"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileIconWithGlide(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const v1, 0x7f0a03ae

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/16 v1, 0x1a

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const v0, 0x7f0808f9

    invoke-static {v0}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    iget-object v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public loadFileIconWithGlide(Lcom/android/fileexplorer/model/FileIconModel;)V
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "glide_load"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/fileexplorer/util/MimeUtils;->isImageCommon(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/fileexplorer/util/MimeUtils;->isVideoCommon(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v3}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v3, v4, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v4, v3}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "glide_scale"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    const/16 v5, 0x64

    if-le v4, v5, :cond_3

    const v4, 0x7f07011c

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v4

    if-lez v4, :cond_2

    iget v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    if-ge v5, v4, :cond_2

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    :cond_2
    new-instance v4, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v4}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    invoke-virtual {v4, v5, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v4, "glide_placeholder"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mDefaultDrawables:Ljava/util/HashMap;

    iget v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_4

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-static {v4}, Lcom/android/fileexplorer/util/ResUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mDefaultDrawables:Ljava/util/HashMap;

    iget v6, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_5
    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/fileexplorer/util/MimeUtils;->isVideoCommon(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    if-eqz v5, :cond_6

    new-instance v6, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;

    invoke-direct {v6, v5}, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v3, v6}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "glide_into#mirror"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    new-instance v4, Lcom/bumptech/glide/signature/ObjectKey;

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    new-instance v4, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v4}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    new-instance v5, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v6, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v6}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    new-instance v7, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    iget v8, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    int-to-float v8, v8

    iget v9, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    const/16 v10, 0xc

    invoke-direct {v7, v8, v9, v10}, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;-><init>(FII)V

    new-array v8, v2, [Lcom/bumptech/glide/load/Transformation;

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    invoke-direct {v5, v8}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    new-array v2, v2, [Lcom/bumptech/glide/load/Transformation;

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_7
    const-string v5, "glide_into#normal"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    sget-object v6, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-static {}, Lcom/android/fileexplorer/util/RomUtils;->isShowMIUILiteLayout()Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    :cond_8
    new-instance v4, Lcom/bumptech/glide/signature/ObjectKey;

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSinger:Ljava/lang/String;

    invoke-direct {v4, v5}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    new-instance v4, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v5, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v5}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    iget v7, p1, Lcom/android/fileexplorer/model/FileIconModel;->mHorizontalPadding:I

    iget v8, p1, Lcom/android/fileexplorer/model/FileIconModel;->mTopPadding:I

    iget v9, p1, Lcom/android/fileexplorer/model/FileIconModel;->mBottomPadding:I

    iget v10, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    iget-object v6, p1, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    invoke-direct {p0, v6}, Lcom/android/fileexplorer/model/FileIconHelper;->needBorder(Ljava/lang/String;)Z

    move-result v13

    const/4 v11, -0x1

    const/4 v12, -0x1

    move-object v6, p0

    invoke-direct/range {v6 .. v13}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIIIIZ)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v6

    new-array v2, v2, [Lcom/bumptech/glide/load/Transformation;

    aput-object v5, v2, v1

    aput-object v6, v2, v0

    invoke-direct {v4, v2}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    invoke-virtual {v3, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_2
    return-void
.end method

.method public loadFileMtpIcon(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Z)V
    .locals 4

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1, p3}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result p3

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->documentInfo:Lcom/android/fileexplorer/mtp/DocumentInfo;

    invoke-virtual {v0}, Lcom/android/fileexplorer/mtp/DocumentInfo;->isThumbnailSupported()Z

    move-result v0

    const-string v1, "FileIconHelper"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/fileexplorer/model/FileInfo;->documentInfo:Lcom/android/fileexplorer/mtp/DocumentInfo;

    iget-object v0, v0, Lcom/android/fileexplorer/mtp/DocumentInfo;->derivedUri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "mtp"

    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to get thumbnail for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "thumbnail is not support for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/fileexplorer/model/FileInfo;->documentInfo:Lcom/android/fileexplorer/mtp/DocumentInfo;

    iget-object p1, p1, Lcom/android/fileexplorer/mtp/DocumentInfo;->derivedUri:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :goto_0
    return-void
.end method

.method public loadGif(Ljava/lang/String;Landroid/widget/ImageView;Lcom/bumptech/glide/request/RequestListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asGif()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadGifByDGifDrawable(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object v0, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadGifPic(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lpl/droidsonroids/gif/GifDrawable;

    invoke-direct {v0, p2}, Lpl/droidsonroids/gif/GifDrawable;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadGifByDGifDrawable(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->clear(Landroid/view/View;)V

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2, p3}, Lcom/android/fileexplorer/model/FileIconHelper;->loadPreviewPic(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadGifByDGifDrawable error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "FileIconHelper"

    invoke-static {v0, p1, p2}, Lcom/android/cloud/util/a;->y(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public loadNasFileIcon(Lcom/android/fileexplorer/model/NasFileIconModel;Z)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/model/NasFileIconModel;->getNasThumbnailKeyInfo()Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDirectoryIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/model/NasFileIconModel;->getNasThumbnailKeyInfo()Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/model/NasFileIconModel;->getNasThumbnailKeyInfo()Lcom/android/cloud/glide/NasThumbnailKeyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/cloud/glide/NasThumbnailKeyInfo;->getNasFileInfo()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadNasFileIcon extension = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileIconHelper"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    if-nez v1, :cond_1

    iget-boolean v1, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-object v2, v7, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-direct {v6, v0, v1, v2}, Lcom/android/fileexplorer/model/FileIconHelper;->getFileDefaultIcon(Ljava/lang/String;ZLandroid/widget/ImageView;)I

    move-result v1

    :cond_1
    move v12, v1

    sget-object v1, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->PICTURE_EXTENSIONS:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lcom/android/fileexplorer/constant/NasExtensionGroupConstant;->VIDEO_EXTENSIONS:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v1, :cond_3

    if-eqz v13, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_c

    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/model/NasFileIconModel;->getShowMask()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v15}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    if-eqz p2, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v0

    move v1, v0

    :goto_1
    if-eqz p2, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v0

    move v2, v0

    :goto_2
    if-eqz p2, :cond_6

    move v3, v10

    goto :goto_3

    :cond_6
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v0

    move v3, v0

    :goto_3
    if-eqz p2, :cond_7

    iget v0, v6, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadiusSixDp:I

    :goto_4
    move v4, v0

    goto :goto_5

    :cond_7
    iget v0, v6, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    goto :goto_4

    :goto_5
    const/4 v5, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIII)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    new-array v1, v9, [Lcom/bumptech/glide/load/Transformation;

    aput-object v15, v1, v10

    aput-object v0, v1, v8

    invoke-direct {v14, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    goto :goto_b

    :cond_8
    new-instance v14, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v15, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v15}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    if-eqz p2, :cond_9

    move v1, v10

    goto :goto_6

    :cond_9
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v0

    move v1, v0

    :goto_6
    if-eqz p2, :cond_a

    move v2, v10

    goto :goto_7

    :cond_a
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v0

    move v2, v0

    :goto_7
    if-eqz p2, :cond_b

    move v3, v10

    goto :goto_8

    :cond_b
    iget-boolean v0, v7, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-direct {v6, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v0

    move v3, v0

    :goto_8
    if-eqz p2, :cond_c

    iget v0, v6, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadiusSixDp:I

    :goto_9
    move v4, v0

    goto :goto_a

    :cond_c
    iget v0, v6, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    goto :goto_9

    :goto_a
    const/4 v5, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIII)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    new-array v1, v9, [Lcom/bumptech/glide/load/Transformation;

    aput-object v15, v1, v10

    aput-object v0, v1, v8

    invoke-direct {v14, v1}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    :goto_b
    iget-object v0, v6, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0, v11}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, v7, Lcom/android/fileexplorer/model/FileIconModel;->mVideoTag:Landroid/widget/ImageView;

    if-eqz v1, :cond_d

    if-eqz v13, :cond_d

    new-instance v2, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;

    invoke-direct {v2, v1}, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    :cond_d
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget v1, v7, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v14}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0, v12}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, v7, Lcom/android/fileexplorer/model/FileIconModel;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_e
    :goto_c
    return-void
.end method

.method public loadPreviewPic(Landroid/widget/ImageView;Lcom/android/cloud/glide/CloudThumbnailKeyInfo;ZLjava/lang/String;)V
    .locals 3

    .line 16
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    if-eqz p3, :cond_0

    .line 17
    sget-object p3, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;->PREFERRED_COLOR_SPACE:Lcom/bumptech/glide/load/Option;

    sget-object v1, Lcom/bumptech/glide/load/PreferredColorSpace;->DISPLAY_P3:Lcom/bumptech/glide/load/PreferredColorSpace;

    invoke-virtual {v0, p3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 18
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 20
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 21
    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 22
    invoke-virtual {v2, v1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 23
    invoke-virtual {p3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 24
    iget-object p3, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {p3, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    sget-object p3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 25
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    const p3, 0x7f0803c3

    .line 26
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    new-instance p3, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-direct {p3, p4}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 28
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public loadPreviewPic(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    if-eqz p3, :cond_0

    .line 2
    sget-object p3, Lcom/bumptech/glide/load/resource/bitmap/Downsampler;->PREFERRED_COLOR_SPACE:Lcom/bumptech/glide/load/Option;

    sget-object v1, Lcom/bumptech/glide/load/PreferredColorSpace;->DISPLAY_P3:Lcom/bumptech/glide/load/PreferredColorSpace;

    invoke-virtual {v0, p3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->set(Lcom/bumptech/glide/load/Option;Ljava/lang/Object;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p3

    .line 4
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 6
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    sget-object v3, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    .line 7
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->priority(Lcom/bumptech/glide/Priority;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 8
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/BaseRequestOptions;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 9
    invoke-virtual {v2, v1, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->RESOURCE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 10
    invoke-virtual {p3, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/RequestOptions;

    .line 11
    iget-object v1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 12
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    const p3, 0x7f0803c3

    .line 13
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    new-instance p3, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-direct {p3, p4}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 15
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->pauseRequests()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pause ERROR:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "FileIconHelper"

    invoke-static {v0, v1, v2}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->get(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/Glide;->clearMemory()V

    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mDefaultDrawables:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public resume()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->resumeRequests()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resume ERROR:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "FileIconHelper"

    invoke-static {v0, v1, v2}, La/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setIconByFileInfo(Lcom/android/fileexplorer/model/FileInfo;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 9

    new-instance v8, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v1, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v2, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v3, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v5, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    if-eqz p3, :cond_0

    iput-object p3, v8, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    :cond_0
    iput p4, v8, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    iget p2, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    iput p2, v8, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    const/4 p2, 0x0

    iput-boolean p2, v8, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    iget-boolean p1, p1, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    iput-boolean p1, v8, Lcom/android/fileexplorer/model/FileIconModel;->isDirectory:Z

    invoke-virtual {p0, v8}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void
.end method

.method public setIconByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 9

    new-instance v8, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    if-eqz p3, :cond_0

    iput-object p3, v8, Lcom/android/fileexplorer/model/FileIconModel;->mExtends:Ljava/lang/String;

    :cond_0
    iput p4, v8, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    iget p1, p0, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    iput p1, v8, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    const/4 p1, 0x1

    iput-boolean p1, v8, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-virtual {p0, v8}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    return-void
.end method

.method public setPrivateFileIcon(Lcom/android/fileexplorer/encryption/PrivateFile;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 15

    move-object v12, p0

    move-object/from16 v3, p3

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Private:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/controller/FabPreferenceManager;->getViewMode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-direct {p0, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->getHorizontalPadding(Z)I

    move-result v7

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->getTopPadding(Z)I

    move-result v8

    invoke-direct {p0, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->getBottomPadding(Z)I

    move-result v9

    if-eqz v3, :cond_1

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/encryption/PrivateFile;->isDir()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0, v5, v2, v0}, Lcom/android/fileexplorer/model/FileIconHelper;->getFolderID(Landroid/content/Context;ZI)I

    move-result v0

    const-string v5, ""

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/encryption/PrivateFile;->getDisplayPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v5, v0, v4}, Lcom/android/fileexplorer/model/FileIconUtils;->getFileIconId(Ljava/lang/String;ZZ)I

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/fileexplorer/encryption/PrivateFile;->getThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lcom/android/fileexplorer/util/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {p0, v5, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->isLoadDefaultDrawable(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {p0, v6, v4}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDefaultDrawable(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_3
    move-object/from16 v4, p2

    const-string v11, "image/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "video/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "application/vnd.android.package-archive"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    move v11, v1

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v2

    :goto_4
    const-string v1, "encrypted_thumbnail"

    invoke-static {}, Lcom/android/fileexplorer/analytics/DeviceIdGenerator;->getOldDeviceId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v0, v13}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget v13, v12, Lcom/android/fileexplorer/model/FileIconHelper;->mCommonRadius:I

    const-string v0, "apk"

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v10

    move v5, v6

    move v6, v13

    move v10, v11

    move v11, v14

    invoke-virtual/range {v0 .. v11}, Lcom/android/fileexplorer/model/FileIconHelper;->setPrivateFileIconLoad(Landroid/net/Uri;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/lang/String;IIIIIZZ)V

    :goto_5
    return-void
.end method

.method public setPrivateFileIconLoad(Landroid/net/Uri;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/lang/String;IIIIIZZ)V
    .locals 10

    move-object v8, p0

    move-object v9, p3

    if-nez p10, :cond_0

    new-instance v0, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    iget v1, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderWidth:I

    int-to-float v1, v1

    iget v2, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mBorderColor:I

    move/from16 v4, p6

    invoke-direct {v0, v1, v2, v4}, Lcom/android/fileexplorer/view/crop/BorderRoundTransform;-><init>(FII)V

    goto :goto_0

    :cond_0
    move/from16 v4, p6

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v7, p11

    invoke-direct/range {v0 .. v7}, Lcom/android/fileexplorer/model/FileIconHelper;->getTransformWithPadding(IIIIIIZ)Lcom/android/fileexplorer/view/crop/BorderRoundTransform;

    move-result-object v0

    :goto_0
    iget-object v1, v8, Lcom/android/fileexplorer/model/FileIconHelper;->mRequestManager:Lcom/bumptech/glide/RequestManager;

    move-object v2, p1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    if-eqz v9, :cond_1

    const-string v2, "video/"

    move-object v3, p4

    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;

    invoke-direct {v2, p3}, Lcom/android/fileexplorer/listener/glide/GlideRequestListener;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    :cond_1
    new-instance v2, Lcom/bumptech/glide/load/MultiTransformation;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v3}, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/bumptech/glide/load/Transformation;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v0, v4, v3

    invoke-direct {v2, v4}, Lcom/bumptech/glide/load/MultiTransformation;-><init>([Lcom/bumptech/glide/load/Transformation;)V

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform(Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    move v1, p5

    invoke-virtual {v0, p5}, Lcom/bumptech/glide/request/BaseRequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    move-object v1, p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
