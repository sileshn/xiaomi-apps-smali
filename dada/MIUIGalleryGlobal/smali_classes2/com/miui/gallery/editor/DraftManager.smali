.class public Lcom/miui/gallery/editor/DraftManager;
.super Ljava/lang/Object;
.source "DraftManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/editor/DraftManager$LoadPreviewTask;
    }
.end annotation


# instance fields
.field public mBundle:Landroid/os/Bundle;

.field public mContext:Landroid/content/Context;

.field public mDownSampleSize:F

.field public mExportedHeight:I

.field public mExportedWidth:I

.field public mIsFavorite:Z

.field public mIsNeedSaveAsPng:Z

.field public mIsPreviewSameWithOrigin:Z

.field public mIsScreenshot:Z

.field public mIsWatermarkAdded:Z

.field public mMimeType:Ljava/lang/String;

.field public mOriginHeight:I

.field public mOriginWidth:I

.field public mPreferHeight:I

.field public mPreferWidth:I

.field public mPreview:Landroid/graphics/Bitmap;

.field public volatile mPreviewEnable:Z

.field public mPreviewHeight:I

.field public mPreviewOriginal:Landroid/graphics/Bitmap;

.field public mPreviewWidth:I

.field public mRotationDegree:I

.field public mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

.field public mSource:Landroid/net/Uri;

.field public mSupportExif:Landroidx/exifinterface/media/ExifInterface;

.field public volatile mWithWatermark:Z

.field public mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmXmpExtraManager(Lcom/miui/gallery/editor/DraftManager;)Lcom/miui/gallery/editor/XmpExtraManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmPreview(Lcom/miui/gallery/editor/DraftManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPreviewEnable(Lcom/miui/gallery/editor/DraftManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewEnable:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdecodePreviewBitmap(Lcom/miui/gallery/editor/DraftManager;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->decodePreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetInputStream(Lcom/miui/gallery/editor/DraftManager;)Ljava/io/InputStream;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Z)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/editor/DraftManager;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;ZZ)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-direct {v0}, Lcom/miui/gallery/editor/XmpExtraManager;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/miui/gallery/editor/DraftManager;->mWithWatermark:Z

    const/4 v1, 0x0

    .line 89
    iput-boolean v1, p0, Lcom/miui/gallery/editor/DraftManager;->mIsWatermarkAdded:Z

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    .line 107
    iput-object p2, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    .line 108
    iput-object p3, p0, Lcom/miui/gallery/editor/DraftManager;->mBundle:Landroid/os/Bundle;

    .line 109
    iput-boolean p5, p0, Lcom/miui/gallery/editor/DraftManager;->mWithWatermark:Z

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 112
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 113
    iget-object p2, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    :goto_0
    const p2, 0x7f070fcf

    if-nez p4, :cond_1

    .line 118
    iget p4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p5, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p4, p5, :cond_1

    .line 120
    iput p5, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferWidth:I

    .line 121
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr p4, p1

    iput p4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferHeight:I

    goto :goto_1

    .line 123
    :cond_1
    iget p4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferWidth:I

    .line 124
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object p4, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferHeight:I

    .line 126
    :goto_1
    iget p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferHeight:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "DraftManager"

    const-string/jumbo p5, "prefer width %d, prefer height %d"

    invoke-static {p4, p5, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    invoke-static {p1}, Lcom/miui/gallery/util/FileUtils;->isScreenShot(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p3, :cond_2

    const-string p1, "IsScreenshot"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :cond_3
    :goto_2
    iput-boolean v0, p0, Lcom/miui/gallery/editor/DraftManager;->mIsScreenshot:Z

    .line 129
    new-instance p1, Lcom/miui/gallery/model/SecretInfo;

    invoke-direct {p1}, Lcom/miui/gallery/model/SecretInfo;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    .line 130
    iget-object p2, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    if-eqz p3, :cond_4

    .line 133
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    const-string p2, "extra_is_secret"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/miui/gallery/model/SecretInfo;->mIsSecret:Z

    .line 134
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    const-string p2, "extra_secret_key"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    iput-object p2, p1, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    .line 135
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    const-string/jumbo p2, "photo_secret_id"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p4

    iput-wide p4, p1, Lcom/miui/gallery/model/SecretInfo;->mSecretId:J

    .line 136
    const-string/jumbo p1, "photo_is_favorite"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/editor/DraftManager;->mIsFavorite:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public adjustMinPixel(II)[I
    .locals 1

    const/16 p0, 0x438

    if-lt p1, p0, :cond_0

    if-ge p2, p0, :cond_3

    :cond_0
    if-nez p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    int-to-float v0, p1

    int-to-float p2, p2

    div-float p2, v0, p2

    :goto_0
    const/high16 v0, 0x44870000    # 1080.0f

    if-ge p1, p0, :cond_2

    div-float/2addr v0, p2

    float-to-int p2, v0

    move p1, p0

    goto :goto_1

    :cond_2
    mul-float/2addr p2, v0

    float-to-int p1, p2

    move p2, p0

    .line 166
    :cond_3
    :goto_1
    filled-new-array {p1, p2}, [I

    move-result-object p0

    return-object p0
.end method

.method public final checkSecretInfo()V
    .locals 4

    .line 444
    const-string v0, "DraftManager"

    const-string v1, "checkSecretInfo"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 445
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-object v1, v1, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 448
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    .line 449
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-wide v2, v1, Lcom/miui/gallery/model/SecretInfo;->mSecretId:J

    invoke-static {v0, v2, v3, v1}, Lcom/miui/gallery/provider/CloudUtils;->getSecretInfo(Landroid/content/Context;JLcom/miui/gallery/model/SecretInfo;)Lcom/miui/gallery/model/SecretInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 444
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final decodeBitmap(Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 269
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/Bitmaps;->decodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/Bitmaps;->joinExif(Landroid/graphics/Bitmap;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/Bitmaps;->setConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public decodeOrigin()Landroid/graphics/Bitmap;
    .locals 4

    .line 454
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 456
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 457
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    invoke-static {v1, v2, v3}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->calculateInSampleSize(Landroid/content/Context;II)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 458
    iget v1, p0, Lcom/miui/gallery/editor/DraftManager;->mRotationDegree:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/editor/DraftManager;->decodeBitmap(Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 460
    const-string v0, "DraftManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final decodePreviewBitmap()Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 141
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 142
    iget v1, p0, Lcom/miui/gallery/editor/DraftManager;->mDownSampleSize:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    .line 143
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 144
    iget v1, p0, Lcom/miui/gallery/editor/DraftManager;->mRotationDegree:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/editor/DraftManager;->decodeBitmap(Landroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewWidth:I

    if-le v1, v2, :cond_0

    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 147
    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewWidth:I

    iget p0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewHeight:I

    const/4 v4, 0x0

    invoke-static {v0, v3, p0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "DraftManager"

    const-string/jumbo v2, "scale preview bitmap consume %d"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public export(Landroid/graphics/Bitmap;Landroid/net/Uri;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 325
    const-string v3, "DraftManager"

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    if-nez v2, :cond_0

    goto/16 :goto_6

    .line 328
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iput v5, v0, Lcom/miui/gallery/editor/DraftManager;->mExportedWidth:I

    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iput v5, v0, Lcom/miui/gallery/editor/DraftManager;->mExportedHeight:I

    .line 331
    invoke-virtual {v0, v2}, Lcom/miui/gallery/editor/DraftManager;->getOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v5

    if-nez v5, :cond_1

    return v4

    .line 336
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/editor/DraftManager;->isSavedAsPng()Z

    move-result v8

    .line 340
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {v0, v9, v10}, Lcom/miui/gallery/editor/DraftManager;->getCompressQuality(II)I

    move-result v9

    .line 342
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 343
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, Lcom/miui/gallery/util/ColorGamutUtil;->getIccProfileInputStream(Landroid/content/res/Resources;)Ljava/io/InputStream;

    move-result-object v10

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    .line 346
    :goto_0
    :try_start_0
    new-instance v11, Lcom/miui/gallery3d/exif/ExifInterface;

    invoke-direct {v11}, Lcom/miui/gallery3d/exif/ExifInterface;-><init>()V

    .line 347
    iget-object v12, v0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    const/4 v13, 0x1

    invoke-static {v12, v13}, Lcom/miui/gallery/util/ExifUtil;->getDateTime(Landroidx/exifinterface/media/ExifInterface;Z)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v12, v14, v16

    if-lez v12, :cond_3

    .line 349
    invoke-static {v11, v14, v15, v13}, Lcom/miui/gallery/util/ExifUtil;->setDateTime(Lcom/miui/gallery3d/exif/ExifInterface;JZ)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    .line 351
    :cond_3
    :goto_1
    iget-boolean v12, v0, Lcom/miui/gallery/editor/DraftManager;->mIsWatermarkAdded:Z

    if-eqz v12, :cond_4

    .line 352
    sget v12, Lcom/miui/gallery3d/exif/ExifInterface;->TAG_WATERMARK_ADDED:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Lcom/miui/gallery3d/exif/ExifInterface;->buildTag(ILjava/lang/Object;)Lcom/miui/gallery3d/exif/ExifTag;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/miui/gallery3d/exif/ExifInterface;->setTag(Lcom/miui/gallery3d/exif/ExifTag;)Lcom/miui/gallery3d/exif/ExifTag;

    :cond_4
    if-eqz v8, :cond_5

    .line 354
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_2

    :cond_5
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_2
    invoke-virtual {v1, v12, v9, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v12

    if-eqz v10, :cond_6

    .line 358
    invoke-virtual {v11, v5, v10}, Lcom/miui/gallery3d/exif/ExifInterface;->getExifWriterStream(Ljava/io/OutputStream;Ljava/io/InputStream;)Ljava/io/OutputStream;

    move-result-object v5

    :cond_6
    if-eqz v12, :cond_8

    .line 361
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 373
    iget-object v0, v0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    if-eqz v0, :cond_7

    .line 375
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/miui/gallery/ui/share/PrepareUtils;->buildExifInfo(Landroidx/exifinterface/media/ExifInterface;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 377
    const-string v1, "buildExifInfo fail -> "

    invoke-static {v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 380
    :cond_7
    const-string/jumbo v0, "no exif found in source image"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v4, "saved as png %b, quality %d, compress cost %d"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v13

    .line 363
    :cond_8
    :try_start_2
    const-string/jumbo v0, "save bitmap with bitmap.compress failed"

    invoke-static {v3, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v4

    .line 367
    :goto_4
    :try_start_3
    const-string/jumbo v1, "save bitmap error -> "

    invoke-static {v3, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 370
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return v4

    :goto_5
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 371
    throw v0

    :cond_9
    :goto_6
    return v4
.end method

.method public final getCompressQuality(II)I
    .locals 0

    .line 387
    invoke-static {p1, p2}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isHR108(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x5a

    goto :goto_0

    :cond_0
    const/16 p0, 0x61

    :goto_0
    return p0
.end method

.method public getExportFileSuffix()Ljava/lang/String;
    .locals 0

    .line 281
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isSavedAsPng()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "png"

    goto :goto_0

    :cond_0
    const-string p0, "jpg"

    :goto_0
    return-object p0
.end method

.method public getExportedHeight()I
    .locals 0

    .line 294
    iget p0, p0, Lcom/miui/gallery/editor/DraftManager;->mExportedHeight:I

    return p0
.end method

.method public getExportedWidth()I
    .locals 0

    .line 290
    iget p0, p0, Lcom/miui/gallery/editor/DraftManager;->mExportedWidth:I

    return p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isSecret()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 254
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->checkSecretInfo()V

    .line 255
    const-string v0, "DraftManager"

    const-string v1, "getInputStream"

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object v0

    .line 256
    :try_start_0
    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-object v1, v1, Lcom/miui/gallery/model/SecretInfo;->mSecretPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v1

    .line 257
    invoke-virtual {v1}, Lcom/miui/gallery/storage/flow/SingleFileAction;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 258
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-object p0, p0, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    if-eqz p0, :cond_0

    .line 259
    invoke-static {v1, p0}, Lcom/miui/gallery/util/CryptoUtil;->getDecryptCipherInputStream(Ljava/io/InputStream;[B)Ljavax/crypto/CipherInputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 261
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V

    goto :goto_3

    :goto_1
    if-eqz v0, :cond_1

    .line 255
    :try_start_1
    invoke-virtual {v0}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0

    .line 263
    :cond_2
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/IoUtils;->openInputStream(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    :goto_3
    return-object v1
.end method

.method public getOriginHeight()I
    .locals 0

    .line 518
    iget p0, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    return p0
.end method

.method public getOriginWidth()I
    .locals 0

    .line 514
    iget p0, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    return p0
.end method

.method public final getOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 1

    .line 466
    const-string p0, "DraftManager"

    .line 468
    :try_start_0
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/miui/gallery/util/IoUtils;->openOutputStream(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 470
    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 471
    invoke-static {p0}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/io/Closeable;)V

    return-object p0
.end method

.method public getPreviewOriginal()Landroid/graphics/Bitmap;
    .locals 0

    .line 509
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final initForBitmapInfo()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 394
    iget v0, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "DraftManager"

    const-string v3, "decoding bitmap size:%d*%d"

    invoke-static {v2, v3, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 396
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 397
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/miui/gallery/util/Bitmaps;->decodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 398
    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iput-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mMimeType:Ljava/lang/String;

    .line 399
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isSecret()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 400
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->checkSecretInfo()V

    .line 401
    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-object v1, v1, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    if-eqz v1, :cond_0

    .line 403
    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-object v4, v4, Lcom/miui/gallery/model/SecretInfo;->mSecretKey:[B

    sget-object v5, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-static {v1, v4, v5}, Lcom/miui/gallery/util/ExifUtil;->createExifInterfaceByDecryptFile(Ljava/lang/String;[BLcom/miui/gallery/util/ExifUtil$ExifCreator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/exifinterface/media/ExifInterface;

    iput-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    goto :goto_0

    .line 405
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v4, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-static {v1, v4}, Lcom/miui/gallery/util/ExifUtil;->createExifInterface(Ljava/io/InputStream;Lcom/miui/gallery/util/ExifUtil$ExifCreator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/exifinterface/media/ExifInterface;

    iput-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    goto :goto_0

    .line 408
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    sget-object v4, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-static {v1, v4}, Lcom/miui/gallery/util/ExifUtil;->createExifInterface(Ljava/io/InputStream;Lcom/miui/gallery/util/ExifUtil$ExifCreator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/exifinterface/media/ExifInterface;

    iput-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    .line 411
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mSupportExif:Landroidx/exifinterface/media/ExifInterface;

    invoke-static {v1}, Lcom/miui/gallery/util/ExifUtil;->parseRotationInfo(Ljava/lang/Object;)Lcom/miui/gallery/util/ExifUtil$ExifInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 417
    iget v1, v1, Lcom/miui/gallery/util/ExifUtil$ExifInfo;->rotation:I

    iput v1, p0, Lcom/miui/gallery/editor/DraftManager;->mRotationDegree:I

    .line 420
    :cond_2
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 421
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 422
    iget v5, p0, Lcom/miui/gallery/editor/DraftManager;->mRotationDegree:I

    const/4 v6, 0x0

    invoke-static {v6, v5, v0}, Lcom/miui/gallery/util/Bitmaps;->joinExif(Landroid/graphics/Bitmap;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 424
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v5, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    .line 425
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v5, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v0, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 431
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    .line 432
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mRotationDegree:I

    invoke-virtual {v0, v6, v1, v4, v3}, Lcom/miui/gallery/editor/XmpExtraManager;->decodeXmpData(Ljava/io/InputStream;III)V

    .line 433
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/editor/XmpExtraManager;->checkSubImage(Ljava/io/InputStream;)V

    .line 434
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/editor/XmpExtraManager;->initDeviceMask(Ljava/io/InputStream;)V

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/editor/XmpExtraManager;->initTimeMask(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    invoke-static {v2, v6}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "decodeXmpData coast : %s"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 437
    invoke-static {v2, v6}, Lcom/miui/gallery/util/IoUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 438
    throw p0
.end method

.method public initializeForPreview(Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 171
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->initForBitmapInfo()V

    .line 172
    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferHeight:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferWidth:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, Lcom/miui/gallery/editor/DraftManager;->mDownSampleSize:F

    .line 173
    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    iget v3, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/editor/DraftManager;->adjustMinPixel(II)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 174
    aget v4, v2, v3

    iput v4, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    const/4 v5, 0x1

    .line 175
    aget v2, v2, v5

    iput v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    int-to-float v2, v4

    .line 176
    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mDownSampleSize:F

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewWidth:I

    .line 177
    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    int-to-float v2, v2

    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mDownSampleSize:F

    div-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewHeight:I

    .line 178
    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewWidth:I

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewHeight:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v6, p0, Lcom/miui/gallery/editor/DraftManager;->mDownSampleSize:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 178
    const-string v7, "DraftManager"

    const-string/jumbo v8, "result preview size width %d, height %d, down sample %f"

    invoke-static {v7, v8, v2, v4, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewWidth:I

    const/16 v4, 0x14

    if-lt v2, v4, :cond_b

    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewHeight:I

    if-ge v2, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_5

    .line 189
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    if-nez p1, :cond_1

    return v3

    .line 192
    :cond_1
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/gallery/editor/DraftManager;->mSource:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/glide/load/model/PreloadModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/PreloadModel;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/miui/gallery/glide/util/GlideLoadingUtils;->blockingLoad(Lcom/bumptech/glide/RequestManager;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 193
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_5

    .line 194
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferWidth:I

    if-lt v2, v4, :cond_2

    .line 195
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/miui/gallery/editor/DraftManager;->mPreferHeight:I

    if-ge v2, v4, :cond_3

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->shouldLoadFromSourceFile()Z

    move-result v2

    if-nez v2, :cond_4

    .line 197
    :cond_3
    iput-boolean v5, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewEnable:Z

    .line 199
    :cond_4
    const-string v2, "load preview from cache"

    invoke-static {v7, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-static {p1}, Lcom/miui/gallery/util/Bitmaps;->copyBitmapInCaseOfRecycle(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    .line 203
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    .line 204
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->decodePreviewBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    .line 205
    iput-boolean v5, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewEnable:Z

    .line 207
    :cond_6
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget v2, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    if-ne p1, v2, :cond_7

    .line 208
    iput-boolean v5, p0, Lcom/miui/gallery/editor/DraftManager;->mIsPreviewSameWithOrigin:Z

    .line 210
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/gallery/editor/DraftManager;->mIsPreviewSameWithOrigin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewEnable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "initialize costs %dms same:%b, previewEnable:%b"

    invoke-static {v7, v2, p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    iget-boolean p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewEnable:Z

    if-nez p1, :cond_8

    .line 213
    new-instance p1, Lcom/miui/gallery/editor/DraftManager$LoadPreviewTask;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/miui/gallery/editor/DraftManager$LoadPreviewTask;-><init>(Lcom/miui/gallery/editor/DraftManager;Lcom/miui/gallery/editor/DraftManager$LoadPreviewTask-IA;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 214
    :cond_8
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-virtual {p1}, Lcom/miui/gallery/editor/XmpExtraManager;->isMoveWatermaskEnable()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 215
    iget-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    .line 216
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mXmpExtraManager:Lcom/miui/gallery/editor/XmpExtraManager;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/editor/XmpExtraManager;->sweepImage(Landroid/graphics/Bitmap;Ljava/io/InputStream;)V

    .line 218
    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_a

    move v3, v5

    :cond_a
    return v3

    .line 183
    :cond_b
    :goto_1
    const-string/jumbo p0, "preview size error, return"

    invoke-static {v7, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public isFavorite()Z
    .locals 0

    .line 482
    iget-boolean p0, p0, Lcom/miui/gallery/editor/DraftManager;->mIsFavorite:Z

    return p0
.end method

.method public final isHeif()Z
    .locals 0

    .line 504
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isNeedSaveAsPng()Z
    .locals 0

    .line 299
    iget-boolean p0, p0, Lcom/miui/gallery/editor/DraftManager;->mIsNeedSaveAsPng:Z

    return p0
.end method

.method public final isRaw()Z
    .locals 0

    .line 500
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mMimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isRawFromMimeType(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSavedAsPng()Z
    .locals 2

    .line 286
    iget-boolean v0, p0, Lcom/miui/gallery/editor/DraftManager;->mIsScreenshot:Z

    if-nez v0, :cond_0

    const-string v0, "image/png"

    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mMimeType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isNeedSaveAsPng()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecret()Z
    .locals 0

    .line 478
    iget-object p0, p0, Lcom/miui/gallery/editor/DraftManager;->mSecretInfo:Lcom/miui/gallery/model/SecretInfo;

    iget-boolean p0, p0, Lcom/miui/gallery/model/SecretInfo;->mIsSecret:Z

    return p0
.end method

.method public release()V
    .locals 2

    .line 303
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 307
    iget-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    .line 309
    iput-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreview:Landroid/graphics/Bitmap;

    .line 310
    iput-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mPreviewOriginal:Landroid/graphics/Bitmap;

    .line 311
    iput-object v0, p0, Lcom/miui/gallery/editor/DraftManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public setIsWatermarkAdded(Z)V
    .locals 0

    .line 315
    iput-boolean p1, p0, Lcom/miui/gallery/editor/DraftManager;->mIsWatermarkAdded:Z

    return-void
.end method

.method public final shouldLoadFromSourceFile()Z
    .locals 2

    .line 492
    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isRaw()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginWidth:I

    iget v1, p0, Lcom/miui/gallery/editor/DraftManager;->mOriginHeight:I

    invoke-static {v0, v1}, Lcom/miui/gallery/editor/BigBitmapLoadUtils;->isHR108(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/editor/DraftManager;->isHeif()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
