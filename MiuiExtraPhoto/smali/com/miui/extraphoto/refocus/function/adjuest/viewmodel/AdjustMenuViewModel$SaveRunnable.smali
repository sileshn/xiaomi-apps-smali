.class final Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SaveRunnable"
.end annotation


# instance fields
.field private final mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

.field final synthetic this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    const-string v0, "mRefocusData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    iput-object p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    return-void
.end method

.method private final addCloudWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 592
    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;-><init>(Lcom/miui/extraphoto/common/feature/watermark/WatermarkPhotoParamData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkDetailConfigData;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 593
    iget-object v1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v1}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v2

    const-string v3, "getOriginalExif(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$extractAuxiliaryData(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;)V

    .line 594
    sget-object v1, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;

    iget-object v2, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/camerainfra/exif/ExifInterface;->getCloudData()[B

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->initializeWatermarkItem(Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;Lcom/miui/camerainfra/exif/ExifInterface;[B)Z

    .line 595
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, p0}, Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkMaker;->createWaterBitmap(Landroid/graphics/Bitmap;Lcom/miui/extraphoto/common/feature/watermark/CloudWatermarkContainer;Lcom/miui/camerainfra/exif/ExifInterface;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final compressAndSaveJpeg(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/OutputStream;)Ljava/io/ByteArrayOutputStream;
    .locals 3

    .line 572
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 574
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    .line 573
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 576
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 577
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    .line 578
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    if-eqz p3, :cond_0

    .line 580
    invoke-virtual {p2, p3}, Lcom/miui/camerainfra/exif/ExifInterface;->setIccData([B)V

    .line 581
    invoke-static {p0, p2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$dispatchMPF(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 582
    invoke-virtual {p2, v1, p4}, Lcom/miui/camerainfra/exif/ExifInterface;->saveJpegAttributes(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_0
    return-object v0

    .line 585
    :cond_1
    invoke-virtual {p2, v1, p4}, Lcom/miui/camerainfra/exif/ExifInterface;->saveJpegAttributes(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-object v0
.end method

.method private final drawWatermark(Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 607
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object p0

    const-string v0, "getWaterMarkItems(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 608
    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 609
    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 610
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    .line 611
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->getWaterMarkBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 612
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    .line 613
    invoke-virtual {v0}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->getWaterMarkRect()Landroid/graphics/RectF;

    move-result-object v0

    .line 614
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 615
    invoke-virtual {p0, v1, v2, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final writeSaveBitmapToFile(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/BufferedOutputStream;)Z
    .locals 0

    .line 553
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->compressAndSaveJpeg(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/OutputStream;)Ljava/io/ByteArrayOutputStream;

    move-result-object p0

    .line 554
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 555
    invoke-static {p0, p2, p3}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFileUtils;->writeExif2Buffer([BLcom/miui/camerainfra/exif/ExifInterface;[B)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 560
    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 561
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public run()V
    .locals 31

    move-object/from16 v1, p0

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 302
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v0}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    .line 301
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseStorageUtils;->getRelativeFolder(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 300
    const-string v4, "jpg"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5}, Lcom/miui/mediaeditor/bizlibs/storage/utils/EditorFileUtils;->safeGenerateImagePath(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 305
    const-string v4, "AdjustMenuViewModel"

    invoke-static {v0, v4}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v6

    .line 306
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "run: xResult="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    invoke-virtual {v6}, Lcom/miui/mediaeditor/storage/entrance/XResult;->isSuccess()Z

    move-result v7

    const-string v8, ""

    if-nez v7, :cond_0

    .line 308
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-static {v0, v5, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V

    return-void

    .line 311
    :cond_0
    new-instance v7, Lcom/miui/extraphoto/common/storage/Storage;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v7, v0, v6}, Lcom/miui/extraphoto/common/storage/Storage;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 312
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v6

    iget-object v9, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-virtual {v6, v9}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->prepareForExport(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    .line 313
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    .line 314
    iput-boolean v9, v6, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 315
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->decodeOriginYuv()Lcom/miui/extraphoto/refocus/model/YuvData;

    move-result-object v6

    if-eqz v6, :cond_17

    .line 316
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v10

    if-nez v10, :cond_1

    goto/16 :goto_b

    .line 320
    :cond_1
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v10

    iget-object v11, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v11

    invoke-virtual {v10, v6, v11}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->generateYuvNativeImage(Lcom/miui/extraphoto/refocus/model/YuvData;Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;)V

    .line 321
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v6

    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-virtual {v6, v10}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->isRefocusOff(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 322
    const-string v6, "fNumber means close, return origin image"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 324
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v10, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    invoke-static {v10, v11, v12, v13}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->copyImage(JJ)V

    .line 325
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 326
    const-string v6, "copy single channel image, when refocus close"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v10, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 329
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 327
    invoke-static {v10, v11, v12, v13}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->copySingleChannelImage(JJ)V

    goto :goto_0

    .line 334
    :cond_2
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->getMAbstractAdjustProcessor()Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;

    move-result-object v6

    .line 335
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v10

    .line 336
    iget-object v11, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getOriginImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v11

    .line 337
    iget-object v12, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->mRefocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    .line 334
    invoke-virtual {v6, v10, v11, v12}, Lcom/miui/extraphoto/refocus/function/adjuest/processor/AbstractAdjustProcessor;->processRefocusOnSave(Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V

    .line 344
    :cond_3
    :goto_0
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataDegree()I

    move-result v6

    const/16 v10, 0x168

    .line 343
    invoke-static {v6, v10}, Lcom/miui/extraphoto/common/utils/MathUtils;->positiveModule(II)I

    move-result v16

    .line 347
    new-instance v17, Lcom/miui/extraphoto/refocus/model/YuvData;

    const/16 v23, 0x8

    const/16 v24, 0x0

    const-wide/16 v18, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lcom/miui/extraphoto/refocus/model/YuvData;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v12, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    .line 352
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 353
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectImage()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v15, v6, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    move-object/from16 v11, v17

    .line 349
    invoke-static/range {v11 .. v16}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->nv21RotateAndToI420YuvNativeImage(Lcom/miui/extraphoto/refocus/model/YuvData;JIII)I

    .line 358
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isMirror()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 360
    iget-object v6, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v6}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getEffectImageDegree()I

    move-result v6

    invoke-static {v6}, Lcom/miui/extraphoto/common/gles/utils/TextureUtils;->isVerticalOrientation(I)Z

    move-result v6

    .line 362
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v12

    .line 363
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v10

    .line 364
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v14

    .line 361
    invoke-static {v12, v13, v10, v14, v6}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->mirrorYuv(JIIZ)I

    .line 368
    :cond_4
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v6

    .line 370
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isMiMovie()Z

    move-result v10

    if-eqz v10, :cond_5

    .line 371
    invoke-static {v11}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->fillBlackBorderForYuvData(Lcom/miui/extraphoto/refocus/model/YuvData;)I

    .line 373
    :cond_5
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->forceUseCloudWatermark()Z

    move-result v10

    if-nez v10, :cond_6

    .line 375
    iget-object v12, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-static {v12, v11}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$addWaterMark(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;Lcom/miui/extraphoto/refocus/model/YuvData;)V

    :cond_6
    const/4 v12, 0x0

    .line 380
    :try_start_0
    new-instance v13, Ljava/io/BufferedOutputStream;

    invoke-virtual {v7}, Lcom/miui/extraphoto/common/storage/Storage;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStreamSafely(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object v7

    invoke-direct {v13, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 381
    :try_start_1
    new-instance v7, Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-direct {v7}, Lcom/miui/camerainfra/exif/ExifInterface;-><init>()V

    .line 382
    iget-object v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v14}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v14

    invoke-interface {v14}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->copyAttributes(Lcom/miui/camerainfra/exif/ExifInterface;)V

    const/4 v14, 0x4

    .line 383
    invoke-virtual {v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setMimeType(I)V

    .line 384
    invoke-virtual {v7, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setThumbnailBytes([B)V

    .line 385
    const-string v14, "Orientation"

    const-string v15, "1"

    invoke-virtual {v7, v14, v15}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    const-string v14, "ImageWidth"

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    const-string v14, "ImageLength"

    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v14, v15}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    iget-object v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v14}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v14

    invoke-interface {v14}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getOriginalExif()Lcom/miui/camerainfra/exif/ExifInterface;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/camerainfra/exif/ExifInterface;->getXiaomiMakerNote()Lcom/miui/camerainfra/exif/XiaomiMakerNote;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/miui/camerainfra/exif/ExifInterface;->setXiaomiMakerNote(Lcom/miui/camerainfra/exif/XiaomiMakerNote;)V

    .line 389
    const-string v14, "XiaomiComment"

    invoke-virtual {v7, v14, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    const-string v14, "UserComment"

    invoke-virtual {v7, v14, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    const-string v14, "focusPoint"

    invoke-virtual {v7, v14, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    const-string v14, "depthMapVersion"

    invoke-virtual {v7, v14, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    const-string v14, "Xmp"

    invoke-virtual {v7, v14, v12}, Lcom/miui/camerainfra/exif/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    iget-object v14, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v14}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v14

    invoke-interface {v14}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v14

    if-eqz v14, :cond_7

    .line 396
    sget-object v14, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v14}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const-string v15, "getResources(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/miui/mediaeditor/wcg/WcgUtils;->getIccByteArray(Landroid/content/res/Resources;)[B

    move-result-object v14

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v4

    :goto_1
    move-object v12, v13

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v2, v4

    :goto_2
    move-object v12, v13

    goto/16 :goto_9

    :cond_7
    move-object v14, v12

    .line 398
    :goto_3
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 399
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v12

    .line 400
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v5

    .line 401
    sget-object v9, Lcom/miui/extraphoto/common/utils/BitmapUtils;->INSTANCE:Lcom/miui/extraphoto/common/utils/BitmapUtils;

    move-wide/from16 v19, v2

    iget-object v2, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "getDisplayBitmap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    .line 403
    iget-object v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v3

    move/from16 v21, v10

    const-string v10, "getColorSpace(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 120
    invoke-static {v12, v5, v2, v10, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 398
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 406
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v2

    .line 407
    invoke-virtual {v11}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v3

    move-object v5, v11

    .line 408
    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v10

    .line 409
    iget-object v12, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    .line 405
    invoke-static {v2, v3, v10, v11, v12}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->convertI420ToBitmap(IIJLandroid/graphics/Bitmap;)I

    move-result v2

    if-eqz v2, :cond_8

    .line 412
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const/4 v2, 0x0

    invoke-static {v0, v2, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    invoke-static {v4, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    .line 415
    :cond_8
    :try_start_2
    new-instance v22, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;

    .line 416
    sget-object v2, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v2}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    .line 417
    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v24

    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v25

    .line 418
    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v26

    invoke-virtual {v5}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v27

    .line 420
    iget-object v3, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object v29

    const/16 v28, 0x0

    .line 415
    invoke-direct/range {v22 .. v29}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;-><init>(Landroid/content/res/Resources;IIIIILcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;)V

    move-object/from16 v3, v22

    .line 423
    invoke-static {}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->supportGainmapApi()Z

    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v11, "getWaterMarkItems(...)"

    if-eqz v10, :cond_11

    :try_start_3
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->isXDRPhoto()Z

    move-result v10

    if-eqz v10, :cond_11

    .line 424
    iget-object v10, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMDualPhotoNativeContext()Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;

    move-result-object v10

    invoke-virtual {v10}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext;->getEffectGainmap()Lcom/miui/extraphoto/refocus/model/NativeImage;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v12, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 426
    :try_start_4
    iget-wide v4, v10, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    move-object/from16 v24, v2

    .line 427
    iget v2, v10, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    .line 428
    iget v10, v10, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    .line 429
    invoke-virtual {v12}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v26, v12

    invoke-static/range {v25 .. v25}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    .line 425
    invoke-static {v4, v5, v2, v10, v12}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->convertToSingleChannelBitmap(JIILandroid/graphics/Bitmap;)I

    .line 433
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/DualPhotoNativeContext$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_4
    move-object v12, v13

    move-object/from16 v2, v22

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :goto_5
    move-object v12, v13

    move-object/from16 v2, v22

    goto/16 :goto_9

    :cond_9
    const/4 v12, 0x0

    .line 434
    :goto_6
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getDepthDataDegree()I

    move-result v2

    .line 432
    invoke-static {v12, v2}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v21, :cond_a

    .line 438
    invoke-static {}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline1;->m()V

    invoke-static {v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v2

    .line 440
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v3

    .line 439
    invoke-static {v3, v2}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->copyGainmapParams(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    .line 442
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    .line 443
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->addCloudWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_7

    .line 444
    :cond_a
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->isMadridWaterMark()Z

    move-result v4

    if-eqz v4, :cond_c

    .line 445
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkItem;->getWaterMarkPosition()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPosition;->getSubImage()Lcom/miui/extraphoto/common/feature/watermark/SubImage;

    move-result-object v3

    .line 446
    iget v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isOneSideMadridWaterMark(I)Z

    move-result v4

    if-eqz v4, :cond_b

    int-to-float v3, v6

    .line 449
    invoke-virtual/range {v23 .. v23}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 450
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 452
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v3

    float-to-int v3, v5

    .line 453
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v5

    .line 95
    invoke-static {v4, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 454
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x0

    .line 455
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 456
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 457
    invoke-static {}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline1;->m()V

    invoke-static {v3}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v2

    .line 459
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v3

    .line 458
    invoke-static {v3, v2}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->copyGainmapParams(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    .line 462
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    goto/16 :goto_7

    .line 463
    :cond_b
    iget v4, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->type:I

    invoke-static {v4}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->isFourSideMadridWaterMark(I)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 465
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginWidth()I

    move-result v4

    int-to-float v4, v4

    .line 466
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 469
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->getOriginWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    float-to-int v5, v5

    .line 470
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getWaterMarkManager()Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkManager;->getOriginHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v4

    float-to-int v6, v6

    .line 471
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/miui/extraphoto/common/utils/BitmapUtils;->getConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;

    move-result-object v9

    .line 95
    invoke-static {v5, v6, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 473
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v9, 0x0

    .line 474
    invoke-virtual {v6, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 477
    iget v9, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingX:I

    int-to-float v9, v9

    div-float/2addr v9, v4

    .line 478
    iget v3, v3, Lcom/miui/extraphoto/common/feature/watermark/SubImage;->paddingY:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    .line 479
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 475
    invoke-virtual {v6, v2, v9, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 481
    invoke-static {}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline1;->m()V

    invoke-static {v5}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v2

    .line 483
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v3

    .line 482
    invoke-static {v3, v2}, Lcom/miui/extraphoto/common/hdr/HDRUtils;->copyGainmapParams(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;

    .line 486
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v3, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    goto :goto_7

    .line 489
    :cond_c
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-direct {v1, v3, v4}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->drawWatermark(Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;Landroid/graphics/Bitmap;)V

    .line 490
    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Gainmap;Landroid/graphics/Bitmap;)V

    .line 492
    :cond_d
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual/range {v26 .. v26}, Lcom/miui/extraphoto/refocus/AbstractMenuViewModel;->getMPhotoInfoProvider()Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/miui/extraphoto/refocus/IPhotoInfoProvider;->getGainmapData()Lcom/miui/extraphoto/refocus/model/GainmapData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/extraphoto/refocus/model/GainmapData;->getOriginGainmap()Landroid/graphics/Gainmap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$RefocusRunnable$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v22, v4

    goto/16 :goto_5

    :cond_e
    move-object/from16 v24, v2

    move-object/from16 v22, v4

    .line 495
    :cond_f
    :goto_7
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2, v7, v14, v13}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->compressAndSaveJpeg(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/OutputStream;)Ljava/io/ByteArrayOutputStream;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_10
    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_11
    move-object/from16 v24, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    if-eqz v21, :cond_12

    .line 498
    :try_start_5
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->addCloudWatermark(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 499
    invoke-direct {v1, v2, v7, v14, v13}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->writeSaveBitmapToFile(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/BufferedOutputStream;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 500
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const-string v2, "addCloudWatermark, save error... "

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, v22

    .line 539
    invoke-static {v2, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_3
    move-exception v0

    move-object/from16 v2, v22

    goto/16 :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v2, v22

    goto/16 :goto_2

    :cond_12
    move-object/from16 v2, v22

    .line 503
    :try_start_6
    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->getWaterMarkItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3}, Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;->isMadridWaterMark()Z

    move-result v4

    if-nez v4, :cond_13

    .line 504
    iget-object v4, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-direct {v1, v3, v4}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->drawWatermark(Lcom/miui/extraphoto/common/feature/watermark/WaterMarkPainter;Landroid/graphics/Bitmap;)V

    .line 505
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-direct {v1, v3, v7, v14, v13}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->writeSaveBitmapToFile(Landroid/graphics/Bitmap;Lcom/miui/camerainfra/exif/ExifInterface;[BLjava/io/BufferedOutputStream;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 506
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const-string v3, "drawWatermark, save error... "

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 539
    invoke-static {v2, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_4
    move-exception v0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    goto/16 :goto_2

    .line 511
    :cond_13
    :try_start_7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 512
    invoke-virtual/range {v23 .. v23}, Lcom/miui/extraphoto/refocus/model/YuvData;->getYuvDataPointer()J

    move-result-wide v25

    .line 513
    invoke-virtual/range {v23 .. v23}, Lcom/miui/extraphoto/refocus/model/YuvData;->getWidth()I

    move-result v27

    .line 514
    invoke-virtual/range {v23 .. v23}, Lcom/miui/extraphoto/refocus/model/YuvData;->getHeight()I

    move-result v28

    .line 516
    invoke-virtual/range {v23 .. v23}, Lcom/miui/extraphoto/refocus/model/YuvData;->getNeedReleaseYuvPointer()I

    move-result v30

    const/16 v29, 0x64

    .line 511
    invoke-static/range {v25 .. v30}, Lcom/miui/extraphoto/refocus/algorithm/DualPhotoJni;->compressI420ToJpeg(JIIII)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v4, :cond_14

    .line 519
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const/4 v4, 0x0

    invoke-static {v0, v4, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 539
    invoke-static {v2, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    .line 523
    :cond_14
    :try_start_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    .line 522
    invoke-static {v4, v7, v14}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFileUtils;->writeExif2Buffer([BLcom/miui/camerainfra/exif/ExifInterface;[B)[B

    move-result-object v4

    if-eqz v4, :cond_16

    .line 527
    invoke-virtual {v13, v4}, Ljava/io/OutputStream;->write([B)V

    .line 528
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    const/4 v4, 0x0

    .line 529
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 539
    :cond_15
    :goto_8
    invoke-static {v2, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v19

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "save use : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/utils/BaseMediaUtils;->triggerScanFile(Ljava/lang/String;)Z

    .line 543
    invoke-virtual/range {v24 .. v24}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/miui/extraphoto/common/utils/MediaStoreUtils;->upsert(Landroid/content/Context;Ljava/lang/String;)V

    .line 544
    iget-object v1, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V

    return-void

    .line 539
    :cond_16
    invoke-static {v2, v13}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_5
    move-exception v0

    move-object v2, v4

    move-object v4, v12

    goto :goto_a

    :catch_5
    move-exception v0

    move-object v2, v4

    move-object v4, v12

    .line 534
    :goto_9
    :try_start_9
    const-string v3, "writeBitmap: FileNotFoundException"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const/4 v4, 0x0

    invoke-static {v0, v4, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 539
    invoke-static {v2, v12}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    return-void

    :catchall_6
    move-exception v0

    :goto_a
    invoke-static {v2, v12}, Lcom/miui/extraphoto/common/utils/IOUtils;->close(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0

    .line 317
    :cond_17
    :goto_b
    iget-object v0, v1, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel$SaveRunnable;->this$0:Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;

    const/4 v4, 0x0

    invoke-static {v0, v4, v8}, Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;->access$setResult(Lcom/miui/extraphoto/refocus/function/adjuest/viewmodel/AdjustMenuViewModel;ZLjava/lang/String;)V

    return-void
.end method
