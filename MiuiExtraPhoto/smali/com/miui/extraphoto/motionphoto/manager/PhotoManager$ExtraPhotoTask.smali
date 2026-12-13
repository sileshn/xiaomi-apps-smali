.class Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ExtraPhotoTask"
.end annotation


# instance fields
.field mSuccess:Z

.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;


# direct methods
.method private constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 69
    iput-boolean p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->mSuccess:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/motionphoto/manager/PhotoManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;-><init>(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 9

    .line 73
    const-string p1, "PhotoManager_"

    const/4 v0, 0x0

    .line 75
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 76
    iget-object v3, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v3}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v3, :cond_0

    .line 78
    :try_start_1
    const-string p0, "InputStream is null"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/adobe/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v0

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto/16 :goto_6

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :catch_2
    move-exception p0

    goto/16 :goto_4

    .line 81
    :cond_0
    :try_start_2
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractImageExifData(Ljava/io/InputStream;)V

    .line 82
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 84
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "decode current exif cost : %d"

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 87
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractImageXmpData(Ljava/io/InputStream;)V

    .line 88
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 90
    const-string v7, "decode current xmp cost : %d"

    sub-long v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractDataFromOriginFile(Lcom/miui/extraphoto/common/storage/Storage;)V

    .line 94
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->isOriginPhoto()Z

    move-result v4

    if-nez v4, :cond_1

    .line 95
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    new-instance v5, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    invoke-direct {v5}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;-><init>()V

    invoke-static {v4, v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fputmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;)V

    .line 97
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->skipToNext(Ljava/io/InputStream;)V

    .line 99
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractImageSizeData(Ljava/io/InputStream;)V

    .line 100
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 102
    const-string v7, "decode origin exif cost : %d"

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    .line 105
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->skipToNext(Ljava/io/InputStream;)V

    .line 106
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmOriginImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->extractImageXmpData(Ljava/io/InputStream;)V

    .line 107
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 109
    const-string v7, "decode origin xmp cost : %d"

    sub-long v4, v1, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    :cond_1
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 113
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->isOriginPhoto()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    .line 114
    iput v5, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 116
    :cond_2
    iget-object v5, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/extraphoto/common/storage/Storage;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 117
    sget-object v5, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->INSTANCE:Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;

    iget-object v4, v4, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    if-nez v4, :cond_3

    sget-object v4, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    :cond_3
    invoke-virtual {v5, v4}, Lcom/miui/extraphoto/motionphoto/manager/MotionPhotoColoSpaceManager;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 118
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v7, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v7}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v7

    iget v7, v7, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->orientation:I

    invoke-static {v5, v7}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 120
    iget-object v4, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v4}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v5

    iget-object v5, v5, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->waterMarkManager:Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    iget-object v7, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v7}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v8}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmCurrentImageMetaData(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;

    move-result-object v8

    iget v8, v8, Lcom/miui/extraphoto/motionphoto/xmp/ImageMetaData;->orientation:I

    invoke-virtual {v5, v7, v3, v8}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->sweepWaterMarkWithOriginOrientation(Landroid/graphics/Bitmap;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fputmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;Landroid/graphics/Bitmap;)V

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 123
    const-string v7, "decode bitmap cost : %d"

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-object v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {v1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->mSuccess:Z
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/adobe/xmp/XMPException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    :goto_1
    invoke-static {p1, v3}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_3
    move-exception p0

    move-object v3, v0

    goto :goto_2

    :catch_4
    move-exception p0

    move-object v3, v0

    goto :goto_3

    :catch_5
    move-exception p0

    move-object v3, v0

    goto :goto_4

    .line 131
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 129
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 127
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_5
    return-object v0

    .line 133
    :goto_6
    invoke-static {p1, v0}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 134
    throw p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 1

    .line 146
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 147
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmExtraPhotoListener(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;

    move-result-object p1

    iget-boolean v0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->mSuccess:Z

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->this$0:Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;->-$$Nest$fgetmDisplayBitmap(Lcom/miui/extraphoto/motionphoto/manager/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoListener;->onExtraPhotoDone(ZLandroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method protected varargs onProgressUpdate([Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 67
    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/motionphoto/manager/PhotoManager$ExtraPhotoTask;->onProgressUpdate([Landroid/graphics/Bitmap;)V

    return-void
.end method
