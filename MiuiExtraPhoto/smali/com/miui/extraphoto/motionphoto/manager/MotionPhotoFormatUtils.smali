.class abstract Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static generateNewCover(Landroid/net/Uri;Landroid/content/res/Resources;Lcom/miui/extraphoto/motionphoto/codec/YUVData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;Landroid/media/MediaFormat;)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 52
    const-string v4, "MotionPhotoFormatUtils"

    iget v5, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    mul-int/lit8 v8, v5, 0x2

    .line 53
    iget v5, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    mul-int/lit8 v9, v5, 0x2

    .line 55
    new-instance v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;

    invoke-direct {v5, v8, v9}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;-><init>(II)V

    .line 56
    iget-object v6, v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->yData:[B

    array-length v6, v6

    iget-object v7, v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->uData:[B

    array-length v7, v7

    add-int/2addr v6, v7

    iget-object v7, v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->vData:[B

    array-length v7, v7

    add-int/2addr v6, v7

    new-array v13, v6, [B

    .line 57
    invoke-virtual {v1}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->getYuvData()[B

    move-result-object v10

    iget v11, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    iget v12, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    iget v14, v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->width:I

    iget v15, v5, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->height:I

    const/16 v16, 0x3

    invoke-static/range {v10 .. v16}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoJni;->yuvScale([BII[BIII)V

    .line 58
    invoke-virtual {v5, v13}, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->set([B)V

    .line 60
    new-instance v6, Lcom/miui/extraphoto/common/gles/PixelBuffer;

    invoke-direct {v6, v8, v9}, Lcom/miui/extraphoto/common/gles/PixelBuffer;-><init>(II)V

    .line 61
    new-instance v7, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;

    move-object/from16 v10, p5

    invoke-direct {v7, v10, v5}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoFormatUtils$1;-><init>(Landroid/media/MediaFormat;Lcom/miui/extraphoto/motionphoto/codec/YUVData;)V

    invoke-virtual {v6, v7}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 80
    sget-object v5, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    invoke-virtual {v5}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->setOriginColorSpace(Landroid/graphics/ColorSpace;)V

    .line 81
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    .line 82
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/gles/PixelBuffer;->destroy()V

    .line 85
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v6

    const/4 v14, 0x0

    if-eqz v6, :cond_0

    .line 86
    invoke-static/range {p1 .. p1}, Lcom/miui/mediaeditor/wcg/WcgUtils;->getIccByteArray(Landroid/content/res/Resources;)[B

    move-result-object v6

    move-object v15, v6

    goto :goto_0

    :cond_0
    move-object v15, v14

    .line 89
    :goto_0
    new-instance v6, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v6}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>()V

    .line 90
    iget-object v7, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->copyAttributes(Lcom/miui/camerainfra/exif/ExifInterface;)V

    const/4 v7, 0x4

    .line 91
    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->setMimeType(I)V

    .line 92
    invoke-virtual {v6, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailBytes([B)V

    .line 93
    const-string v7, "XiaomiComment"

    invoke-virtual {v6, v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v7, "UserComment"

    invoke-virtual {v6, v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v7, "motionPhoto"

    invoke-virtual {v6, v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "ImageWidth"

    invoke-virtual {v6, v10, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "ImageLength"

    invoke-virtual {v6, v10, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v7, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->exifTags:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v7}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiMakerNote()Lcom/miui/camerainfra/exif/XiaomiMakerNote;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->setXiaomiMakerNote(Lcom/miui/camerainfra/exif/XiaomiMakerNote;)V

    .line 99
    const-string v7, "Xmp"

    invoke-virtual {v6, v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget v7, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    invoke-static {v7}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getPhotoOrientationByDegree(I)I

    move-result v12

    .line 101
    const-string v7, "Orientation"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v7, v10}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 105
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    invoke-virtual {v2}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->isOriginPhoto()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    .line 107
    iget v3, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->orientation:I

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v10, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 108
    iget v3, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->width:I

    int-to-float v3, v3

    iget v11, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->height:I

    int-to-float v11, v11

    invoke-virtual {v7, v13, v13, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    .line 110
    :cond_1
    iget v11, v3, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->orientation:I

    invoke-static {v11}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 111
    iget v11, v3, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->width:I

    int-to-float v11, v11

    iget v3, v3, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->height:I

    int-to-float v3, v3

    invoke-virtual {v7, v13, v13, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 113
    :goto_1
    iget v1, v1, Lcom/miui/extraphoto/motionphoto/codec/YUVData;->degree:I

    rsub-int v1, v1, 0x168

    int-to-float v1, v1

    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 114
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 116
    iget-object v13, v2, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-object v1, v6

    .line 117
    new-instance v6, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;

    .line 118
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v11

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v13}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;-><init>(Landroid/content/res/Resources;IIIIILcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;)V

    .line 121
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 124
    :try_start_0
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->hasWaterMark()Z

    move-result v3

    const/16 v7, 0x64

    if-eqz v3, :cond_2

    .line 125
    new-instance v3, Ljava/io/BufferedOutputStream;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v8

    invoke-direct {v3, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v8, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 127
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 128
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    .line 129
    iput-boolean v9, v5, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 131
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    invoke-static {v9, v14, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 132
    invoke-virtual {v6, v5}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->canvasDrawWaterMark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 133
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifWriterStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object v3

    .line 134
    invoke-virtual {v5, v8, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 135
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    :goto_2
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 149
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object v14, v3

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v3, v14

    goto :goto_3

    .line 138
    :cond_2
    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifWriterStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5, v0, v7, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 140
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 145
    :goto_3
    :try_start_4
    const-string v1, "generateNewCover: FileNotFoundException"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 148
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 149
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->release()V

    return-object v14

    .line 148
    :goto_4
    invoke-static {v4, v14}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 149
    invoke-virtual {v6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->release()V

    .line 150
    throw v0
.end method
