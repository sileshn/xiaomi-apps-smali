.class Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/autocrop/PhotoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SaveTask"
.end annotation


# instance fields
.field private final atomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

.field bitmapAddress:J

.field exportedOrderStorageList:Ljava/util/List;

.field private final initProgress:I

.field private lastTotalCompressProgress:I

.field private mPhotoManagerReference:Ljava/lang/ref/WeakReference;

.field mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field success:Z

.field private totalSavedPhotoNumber:I


# direct methods
.method static bridge synthetic -$$Nest$fgetatomicInteger(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->atomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mexportWithoutRotation(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;Z)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportWithoutRotation(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;Z)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetOriginPos(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Lcom/miui/extraphoto/autocrop/AICropData;)[I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->getOriginPos(Lcom/miui/extraphoto/autocrop/AICropData;)[I

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/miui/extraphoto/autocrop/PhotoManager;)V
    .locals 2

    .line 411
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 401
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->initProgress:I

    .line 402
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->lastTotalCompressProgress:I

    const/4 v1, 0x0

    .line 406
    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    .line 407
    iput-boolean v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    .line 412
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mPhotoManagerReference:Ljava/lang/ref/WeakReference;

    .line 413
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    .line 414
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->atomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method static synthetic access$200(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;[Ljava/lang/Object;)V
    .locals 0

    .line 398
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method private export(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p8

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    if-nez p5, :cond_0

    goto/16 :goto_a

    .line 524
    :cond_0
    invoke-virtual/range {p5 .. p5}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    return v3

    .line 528
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 529
    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v7}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>()V

    .line 530
    iget-object v8, v1, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v7, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->copyAttributes(Lcom/miui/camerainfra/exif/ExifInterface;)V

    const/4 v8, 0x4

    .line 531
    invoke-virtual {v7, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setMimeType(I)V

    const/4 v8, 0x0

    .line 532
    invoke-virtual {v7, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailBytes([B)V

    .line 533
    const-string v9, "Orientation"

    const-string v10, "1"

    invoke-virtual {v7, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    const-string v9, "XiaomiComment"

    invoke-virtual {v7, v9, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string v9, "UserComment"

    invoke-virtual {v7, v9, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    const-string v9, "AiCompositionInfo"

    invoke-virtual {v7, v9, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    const-string v9, "Xmp"

    invoke-virtual {v7, v9, v8}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    iget-object v9, v1, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->mSupportExif:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v9}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiMakerNote()Lcom/miui/camerainfra/exif/XiaomiMakerNote;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/miui/camerainfra/exif/ExifInterface;->setXiaomiMakerNote(Lcom/miui/camerainfra/exif/XiaomiMakerNote;)V

    const/4 v9, 0x1

    if-eqz p7, :cond_2

    .line 541
    iget-wide v10, v1, Lcom/miui/extraphoto/autocrop/PhotoMetaData;->takenTime:J

    const-wide/16 v12, 0x3e8

    add-long/2addr v10, v12

    invoke-static {v7, v10, v11, v9}, Lcom/miui/extraphoto/common/utils/ExifUtil;->setDateTime(Lcom/miui/camerainfra/exif/ExifInterface;JZ)Z

    :cond_2
    const/4 v1, 0x3

    .line 544
    aget v10, p4, v1

    aget v11, p4, v9

    sub-int/2addr v10, v11

    const/4 v11, 0x2

    .line 545
    aget v11, p4, v11

    aget v12, p4, v3

    sub-int v15, v11, v12

    .line 546
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "uri %s \u5bf9\u5e94\u7684\u5bbd\u9ad8\u4e3a [%d,%d]"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "PhotoManager"

    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    const-string v11, "ImageWidth"

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    const-string v11, "ImageLength"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v11, v13}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 552
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, Lcom/miui/mediaeditor/wcg/WcgUtils;->getIccByteArray(Landroid/content/res/Resources;)[B

    move-result-object v11

    goto :goto_0

    :cond_3
    move-object v11, v8

    .line 557
    :goto_0
    new-instance v13, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;

    invoke-direct {v13, v0, v10}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$2;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;I)V

    const/16 v21, 0x5a

    .line 574
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/miui/camerainfra/exif/ExifInterface;->getExifWriterStream(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object v8

    if-eqz v2, :cond_5

    .line 576
    aget v0, p4, v3

    aget v14, p4, v9
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v7, v13

    move v13, v0

    move-object v0, v7

    move/from16 v16, v10

    move-object v7, v12

    move/from16 v10, v21

    move-object/from16 v12, p1

    :try_start_1
    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    move/from16 v12, v16

    .line 577
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v14

    if-nez v14, :cond_4

    sget-object v14, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v14}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v14

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v14

    :goto_1
    invoke-static {v15, v12, v13, v9, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 578
    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 579
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v1}, Landroid/graphics/Paint;-><init>(I)V

    int-to-float v1, v2

    .line 580
    invoke-static {v1, v15, v12}, Lcom/miui/extraphoto/autocrop/PhotoManager;->getRotatedMatrix(FII)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v13, v11, v1, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 581
    invoke-static {v9, v8, v10, v0}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->compress(Landroid/graphics/Bitmap;Ljava/io/OutputStream;ILcom/miui/extraphoto/autocrop/ProgressHandler;)Z

    move-result v3

    .line 582
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v7, v12

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object v7, v12

    :goto_2
    move/from16 v10, v21

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v7, v12

    :goto_3
    move/from16 v10, v21

    goto :goto_7

    :cond_5
    move-object/from16 v16, p1

    move-wide/from16 v17, p2

    move-object/from16 v19, p4

    move-object/from16 v20, v8

    move-object v7, v12

    move-object/from16 v22, v13

    .line 584
    :try_start_2
    invoke-static/range {v16 .. v22}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->concurrentCompress(Landroid/graphics/Bitmap;J[ILjava/io/OutputStream;ILcom/miui/extraphoto/autocrop/ProgressHandler;)Z

    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v10, v21

    move v3, v0

    :goto_4
    if-eqz v3, :cond_6

    .line 588
    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 595
    :cond_6
    :goto_5
    invoke-static {v7, v8}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_2

    :catch_5
    move-exception v0

    move-object/from16 v8, v20

    goto :goto_3

    .line 593
    :goto_6
    :try_start_4
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    .line 591
    :goto_7
    const-string v1, "outputStream not found"

    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    .line 597
    :goto_8
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "image: uri %s ,saved quality %d, compress cost %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 595
    :goto_9
    invoke-static {v7, v8}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 596
    throw v0

    :cond_7
    :goto_a
    return v3
.end method

.method private exportWithRotation(Landroid/graphics/Bitmap;[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z
    .locals 9

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    .line 517
    invoke-direct/range {v0 .. v8}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->export(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z

    move-result p0

    return p0
.end method

.method private exportWithoutRotation(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;Z)Z
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 513
    invoke-direct/range {v0 .. v8}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->export(Landroid/graphics/Bitmap;J[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z

    move-result p0

    return p0
.end method

.method private getOriginPos(Lcom/miui/extraphoto/autocrop/AICropData;)[I
    .locals 4

    .line 497
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->getX1()D

    move-result-wide v0

    double-to-int p0, v0

    .line 498
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->getY1()D

    move-result-wide v0

    double-to-int v0, v0

    .line 499
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->getX2()D

    move-result-wide v1

    double-to-int v1, v1

    .line 500
    invoke-virtual {p1}, Lcom/miui/extraphoto/autocrop/AICropData;->getY2()D

    move-result-wide v2

    double-to-int p1, v2

    filled-new-array {p0, v0, v1, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 14

    .line 419
    const-string v6, "unlock concurrent origin bitmap"

    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mPhotoManagerReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/miui/extraphoto/autocrop/PhotoManager;

    if-eqz v2, :cond_b

    .line 421
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 422
    :cond_0
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v8, 0x6

    const/16 v9, 0xc

    const-wide/16 v10, 0xa

    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v7, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 424
    :cond_1
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->LockBitmap(Landroid/graphics/Bitmap;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->bitmapAddress:J

    const/4 v7, 0x0

    const/4 v0, -0x1

    move v5, v0

    move v0, v7

    .line 426
    :goto_0
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "PhotoManager"

    if-ge v0, v3, :cond_4

    .line 427
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 429
    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 430
    iget v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->totalSavedPhotoNumber:I

    add-int/2addr v4, v9

    iput v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->totalSavedPhotoNumber:I

    .line 431
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSource(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object v4

    .line 432
    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/mediaeditor/storage/utils/BaseFileUtils;->getParentFolderPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 433
    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/AICropData;->getFileName()Ljava/lang/String;

    move-result-object v3

    .line 431
    invoke-static {v4, v3}, Lcom/miui/extraphoto/common/utils/FileUtils;->safeGenerateAutoCropImagePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 434
    const-string v4, "autocrop"

    invoke-static {v3, v4}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v4

    .line 435
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "autocrop photomanager doInBackground: xResult="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/entrance/XResult;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    .line 437
    :cond_2
    new-instance v8, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v8, v3, v4}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move v5, v0

    .line 440
    :cond_3
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    move v4, v7

    .line 443
    :goto_2
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    .line 444
    invoke-static {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 445
    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/miui/extraphoto/autocrop/AICropData;->getRotationAngle()I

    move-result v0

    if-nez v0, :cond_5

    .line 447
    new-instance v0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask$1;-><init>(Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/AICropData;II)V

    move-object v11, v2

    .line 458
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    move-object v11, v2

    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object v2, v11

    goto :goto_2

    :cond_6
    move-object v11, v2

    .line 462
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 465
    :try_start_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mThreadExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 469
    :goto_4
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->UnlockBitmap(Landroid/graphics/Bitmap;)V

    .line 470
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    .line 467
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    .line 473
    :goto_5
    const-string v0, "end save image without rotation"

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v7

    .line 475
    :goto_6
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    .line 476
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmAICropDataArray(Lcom/miui/extraphoto/autocrop/PhotoManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 477
    invoke-virtual {v12}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v12}, Lcom/miui/extraphoto/autocrop/AICropData;->getRotationAngle()I

    move-result v2

    if-eqz v2, :cond_9

    .line 478
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p0, v12}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->getOriginPos(Lcom/miui/extraphoto/autocrop/AICropData;)[I

    move-result-object v3

    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoMataData(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoMetaData;

    move-result-object v6

    if-ne v5, v0, :cond_7

    move v7, v9

    :cond_7
    invoke-virtual {v12}, Lcom/miui/extraphoto/autocrop/AICropData;->getRotationAngle()I

    move-result v5

    move v1, v7

    move v7, v5

    move-object v5, v6

    move v6, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportWithRotation(Landroid/graphics/Bitmap;[ILcom/miui/extraphoto/common/storage/Storage;Lcom/miui/extraphoto/autocrop/PhotoMetaData;ZI)Z

    move-result v2

    if-nez v2, :cond_8

    .line 480
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v3, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 482
    :cond_8
    iget-boolean v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    and-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    .line 483
    invoke-virtual {v12}, Lcom/miui/extraphoto/autocrop/AICropData;->getAspectRatio()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s export: %b"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 487
    :cond_a
    :goto_7
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 488
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    .line 469
    :goto_8
    invoke-static {v11}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmOriginBitmap(Lcom/miui/extraphoto/autocrop/PhotoManager;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/AutoCropJni;->UnlockBitmap(Landroid/graphics/Bitmap;)V

    .line 470
    invoke-static {v10, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    throw v0

    .line 492
    :cond_b
    :goto_9
    iget-boolean v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 398
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method protected onCancelled()V
    .locals 5

    .line 645
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 646
    const-string v0, "PhotoManager"

    const-string v1, "SaveTask onCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v1, v0

    .line 647
    :goto_0
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 648
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v2, :cond_0

    goto :goto_1

    .line 652
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 654
    :cond_1
    iget-object v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mPhotoManagerReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/autocrop/PhotoManager;

    if-eqz v1, :cond_2

    .line 655
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 656
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;->onCancelled()V

    .line 657
    invoke-static {v1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 659
    invoke-static {v1}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 660
    invoke-static {v1, v3}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fputmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;)V

    .line 662
    :cond_3
    iput v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->totalSavedPhotoNumber:I

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 7

    .line 619
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 620
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mPhotoManagerReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/autocrop/PhotoManager;

    .line 621
    const-string v1, "PhotoManager"

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 622
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    const/4 v3, 0x0

    .line 623
    :goto_0
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 624
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->exportedOrderStorageList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/extraphoto/common/storage/Storage;

    if-nez v4, :cond_0

    goto :goto_1

    .line 628
    :cond_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_1

    .line 629
    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    .line 630
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/miui/extraphoto/common/utils/MediaStoreUtils;->upsert(Landroid/content/Context;Ljava/lang/String;)V

    .line 631
    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 633
    :cond_1
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v4}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 636
    :cond_2
    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmPhotoSaveListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, v0, v2}, Lcom/miui/extraphoto/autocrop/PhotoManager$PhotoSaveListener;->onPhotoSaved(ZLjava/util/List;)V

    goto :goto_2

    .line 638
    :cond_3
    const-string p0, "save photo on Error!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end Save : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 398
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 398
    check-cast p1, [Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->onProgressUpdate([Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method protected varargs onProgressUpdate([Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 3

    .line 603
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onProgressUpdate([Ljava/lang/Object;)V

    .line 604
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->mPhotoManagerReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/autocrop/PhotoManager;

    .line 605
    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->totalSavedPhotoNumber:I

    if-lez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 608
    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->totalSavedPhotoNumber:I

    div-int/2addr p1, v1

    .line 609
    iget v1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->lastTotalCompressProgress:I

    if-eq v1, p1, :cond_1

    .line 610
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCompressProgressUpdate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhotoManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    iput p1, p0, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveTask;->lastTotalCompressProgress:I

    .line 612
    iget-object p0, v0, Lcom/miui/extraphoto/autocrop/PhotoManager;->totalDecodeProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    int-to-float p0, p0

    const/high16 v1, 0x42c80000    # 100.0f

    sub-float p0, v1, p0

    div-float/2addr v1, p0

    .line 613
    invoke-static {v0}, Lcom/miui/extraphoto/autocrop/PhotoManager;->-$$Nest$fgetmSaveDialogStatusListener(Lcom/miui/extraphoto/autocrop/PhotoManager;)Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;

    move-result-object p0

    int-to-float p1, p1

    div-float/2addr p1, v1

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/PhotoManager;->totalDecodeProgress:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/autocrop/PhotoManager$SaveDialogStatusListener;->onSaveProgressUpdate(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 1

    .line 505
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "file"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 506
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 508
    :cond_0
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
