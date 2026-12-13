.class public Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;
.super Ljava/lang/Object;
.source "SpecialTypeMediaUtils.java"

# interfaces
.implements Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlagParserUseExif"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1393
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public parseFlags(Ljava/lang/String;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1403
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    .line 1406
    :try_start_0
    new-instance v2, Lmiuix/io/ResettableInputStream;

    invoke-direct {v2, p1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1407
    :try_start_1
    invoke-virtual {p0, p1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;->parseFlagsUseInputStream(Ljava/lang/String;Lmiuix/io/ResettableInputStream;)Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1411
    invoke-static {v2}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 1409
    :goto_0
    :try_start_2
    const-string p1, "SpecialTypeMediaUtils"

    const-string v2, "FlagParserUseExif error:\n%s"

    invoke-static {p1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1411
    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    :goto_1
    return-object v0

    :catchall_2
    move-exception p0

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    .line 1412
    throw p0
.end method

.method public parseFlagsUseInputStream(Ljava/lang/String;Lmiuix/io/ResettableInputStream;)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmiuix/io/ResettableInputStream;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1417
    const-string p0, "SpecialTypeMediaUtils"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REEDIT_TAG"

    const-string v2, "parseFlagsUseInputStream path = %s \n %s"

    invoke-static {v1, v2, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    .line 1421
    :try_start_0
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getMimeTypeForImageByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1422
    invoke-static {v3}, Lcom/miui/gallery/util/BaseFileMimeUtil;->hasExifByMimeType(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 1425
    invoke-static {p1}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImagePath(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1426
    new-instance v3, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    invoke-direct {v3, p1}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->isVideo(Z)Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper$Builder;->build()Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;

    move-result-object v2

    .line 1427
    sget-object v3, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {v3, v2}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/exifinterface/media/ExifInterface;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_5

    .line 1429
    :cond_0
    sget-object v3, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {v3, p2}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/exifinterface/media/ExifInterface;

    .line 1431
    :goto_0
    invoke-static {p1}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isHeifMimeTypeByPath(Ljava/lang/String;)Z

    move-result v4

    const/16 v5, 0x424

    const/16 v6, 0x425

    if-eqz v4, :cond_2

    .line 1432
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isHDRPhoto(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1433
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1435
    :cond_1
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isHDPhoto(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1441
    :cond_2
    invoke-static {v3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parsePhotoLeicaStyle(Landroidx/exifinterface/media/ExifInterface;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1443
    invoke-virtual {v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1446
    :cond_3
    invoke-static {v3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parsePhotoSDSR(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x42e

    .line 1447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1450
    :cond_4
    invoke-static {v3}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->-$$Nest$smisUltraRaw(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x42b

    .line 1451
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1454
    :cond_5
    new-instance v3, Lcom/miui/gallery3d/exif/ExifInterface;

    invoke-direct {v3}, Lcom/miui/gallery3d/exif/ExifInterface;-><init>()V

    if-eqz v2, :cond_6

    .line 1456
    invoke-virtual {v2}, Lcom/miui/gallery/secret/SecretDecryptFileInputStreamWrapper;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p2

    const-wide/16 v7, 0x0

    invoke-virtual {p2, v7, v8}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 1457
    new-instance p2, Ljava/io/BufferedInputStream;

    invoke-direct {p2, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, p2}, Lcom/miui/gallery3d/exif/ExifInterface;->readExif(Ljava/io/InputStream;)V

    goto :goto_1

    .line 1459
    :cond_6
    invoke-virtual {p2}, Lmiuix/io/ResettableInputStream;->reset()V

    .line 1461
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v4}, Lcom/miui/gallery3d/exif/ExifInterface;->readExif(Ljava/io/InputStream;)V

    .line 1464
    :goto_1
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->supportRefocus(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0x3e9

    .line 1465
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1467
    :cond_7
    invoke-static {p1}, Lcom/miui/gallery/util/XmpHelper;->isGoogleMotionPhoto(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x431

    .line 1468
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1469
    :cond_8
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isMotionPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_9

    const/16 p2, 0x3ee

    .line 1470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1471
    :cond_9
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isMotionPhotoThirdParty(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_a

    const/16 p2, 0x42f

    .line 1472
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1473
    :cond_a
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isEssentialPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_b

    const/16 p2, 0x436

    .line 1474
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1475
    :cond_b
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isDocPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/16 p2, 0x3f9

    .line 1476
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1477
    :cond_c
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isPanoPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_d

    const/16 p2, 0x407

    .line 1478
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1479
    :cond_d
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isClonePhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_e

    const/16 p2, 0x408

    .line 1480
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 1481
    :cond_e
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isSuperMoonPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_f

    const/16 p2, 0x40d

    .line 1482
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1483
    :cond_f
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isProAmbilightPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_10

    const/16 p2, 0x40e

    .line 1484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1485
    :cond_10
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isSuperNightPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_11

    const/16 p2, 0x40f

    .line 1486
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1487
    :cond_11
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isProVideoPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 p2, 0x410

    .line 1488
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1489
    :cond_12
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isMiMoJiPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_13

    const/16 p2, 0x411

    .line 1490
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1491
    :cond_13
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isAiWatermarkPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_14

    const/16 p2, 0x412

    .line 1492
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1493
    :cond_14
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isAutoCrop(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/16 p2, 0x423

    .line 1494
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1498
    :cond_15
    :goto_2
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->is4KMotionPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_16

    const/16 p2, 0x434

    .line 1499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1503
    :cond_16
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->is8KMotionPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_17

    const/16 p2, 0x435

    .line 1504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1507
    :cond_17
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isFaceROIPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_18

    const/16 p2, 0x430

    .line 1508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1511
    :cond_18
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isFrontPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_19

    const/16 p2, 0x406

    .line 1512
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1515
    :cond_19
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isPortraitPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_1a

    const/16 p2, 0x405

    .line 1516
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1519
    :cond_1a
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isWatermarkAdded(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_1b

    const/16 p2, 0x426

    .line 1520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1523
    :cond_1b
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isHDPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 1524
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1527
    :cond_1c
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isHDRPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_1d

    .line 1528
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1530
    :cond_1d
    const-string p2, "isReEditPhoto path = [%s], result = [%s] "

    .line 1531
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isReEditPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1530
    invoke-static {v1, p2, p1, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1532
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->isReEditPhoto(Lcom/miui/gallery3d/exif/ExifInterface;)Z

    move-result p2

    if-eqz p2, :cond_1e

    const/16 p2, 0x437

    .line 1533
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1536
    :cond_1e
    invoke-static {v3}, Lcom/miui/gallery/util/ExifUtil;->getMTSpecialAITypeValue(Lcom/miui/gallery3d/exif/ExifInterface;)I

    move-result p2

    if-lez p2, :cond_1f

    .line 1538
    invoke-static {p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseMTSpecialAITypeByValue(I)I

    move-result p2

    if-eqz p2, :cond_1f

    .line 1540
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/miui/gallery3d/exif/ExifInvalidFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1553
    :cond_1f
    :goto_3
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    goto :goto_6

    .line 1551
    :goto_4
    :try_start_1
    const-string p2, "FlagParserUseExif error:\n%s"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_7

    .line 1549
    :catch_1
    const-string p2, "FlagParserUseExif ExifInvalidFormatException,filePath:[%s]"

    invoke-static {p0, p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    .line 1546
    :goto_5
    const-string v1, "FlagParserUseExif FileNotFoundException, filePath:[%s]"

    invoke-static {p0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1547
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_6
    return-object v0

    .line 1553
    :goto_7
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    .line 1554
    throw p0
.end method

.method public parserType()I
    .locals 0

    .line 0
    const/4 p0, 0x2

    return p0
.end method
