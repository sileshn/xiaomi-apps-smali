.class public abstract Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;
    }
.end annotation


# instance fields
.field private exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

.field private final mAttributes:Ljava/util/TreeMap;

.field private mExifByteOrder:Ljava/nio/ByteOrder;

.field private mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

.field private mMimeType:I

.field private sExifTagMapsForReading:Ljava/util/HashMap;

.field private sExifTagMapsForWriting:Ljava/util/HashMap;

.field private totalSize:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 77
    new-instance v1, Ljava/util/TreeMap;

    new-instance v2, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;

    invoke-direct {v2, p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;-><init>(Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;)V

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    .line 80
    iput v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mMimeType:I

    .line 81
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 77
    new-instance v1, Ljava/util/TreeMap;

    new-instance v2, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;

    invoke-direct {v2, p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries$ComparatorXmp;-><init>(Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;)V

    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    .line 80
    iput v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mMimeType:I

    .line 81
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 89
    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->init(Lcom/miui/camerainfra/exif/ExifInterface;)V

    return-void
.end method

.method private static getNormalTag(II)Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;
    .locals 2

    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TAG %x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    invoke-direct {v1, v0, p0, p1}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;-><init>(Ljava/lang/String;II)V

    return-object v1
.end method

.method private setAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 12

    .line 481
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-eqz v0, :cond_f

    if-nez p2, :cond_0

    .line 484
    invoke-virtual {p3, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 487
    :cond_0
    invoke-static {p2}, Lcom/miui/camerainfra/exif/ExifInterface;->guessDataFormat(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 489
    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "ExifInterface"

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eq v2, v3, :cond_8

    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_3

    .line 491
    :cond_1
    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    if-eq v2, v6, :cond_3

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_2

    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    .line 492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    .line 493
    :cond_2
    iget v0, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    goto/16 :goto_4

    .line 494
    :cond_3
    iget v2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    if-eq v2, v5, :cond_7

    const/4 v3, 0x7

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    goto/16 :goto_2

    .line 499
    :cond_4
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_f

    .line 500
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Given tag ("

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") value didn\'t match with one of expected formats: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    iget p2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    aget-object p2, p1, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    iget p2, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    const-string p3, ", "

    const-string v2, ""

    if-ne p2, v6, :cond_5

    move-object p2, v2

    goto :goto_0

    .line 504
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->secondaryFormat:I

    aget-object v0, p1, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (guess: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    .line 505
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p2, p1, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v6, :cond_6

    goto :goto_1

    .line 506
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p1, p1, p3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 500
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    :goto_2
    move v0, v2

    goto :goto_4

    .line 490
    :cond_8
    :goto_3
    iget v0, v0, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    .line 510
    :goto_4
    const-string v1, "/"

    const-string v2, ","

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 585
    :pswitch_0
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_f

    .line 586
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Data format isn\'t one of expected formats: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 575
    :pswitch_1
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 576
    array-length v0, p2

    new-array v0, v0, [D

    .line 577
    :goto_5
    array-length v1, p2

    if-ge v3, v1, :cond_9

    .line 578
    aget-object v1, p2, v3

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 580
    :cond_9
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 581
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createDouble([DLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 580
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 563
    :pswitch_2
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 564
    array-length v0, p2

    new-array v0, v0, [Lcom/miui/camerainfra/exif/Rational;

    move v2, v3

    .line 565
    :goto_6
    array-length v4, p2

    if-ge v2, v4, :cond_a

    .line 566
    aget-object v4, p2, v2

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 567
    new-instance v7, Lcom/miui/camerainfra/exif/Rational;

    aget-object v8, v4, v3

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-long v8, v8

    aget-object v4, v4, v5

    .line 568
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/miui/camerainfra/exif/Rational;-><init>(JJ)V

    aput-object v7, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 570
    :cond_a
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 571
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createSRational([Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 570
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 531
    :pswitch_3
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 532
    array-length v0, p2

    new-array v0, v0, [I

    .line 533
    :goto_7
    array-length v1, p2

    if-ge v3, v1, :cond_b

    .line 534
    aget-object v1, p2, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 536
    :cond_b
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 537
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createSLong([ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 536
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 551
    :pswitch_4
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 552
    array-length v0, p2

    new-array v0, v0, [Lcom/miui/camerainfra/exif/Rational;

    move v2, v3

    .line 553
    :goto_8
    array-length v4, p2

    if-ge v2, v4, :cond_c

    .line 554
    aget-object v4, p2, v2

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    .line 555
    new-instance v7, Lcom/miui/camerainfra/exif/Rational;

    aget-object v8, v4, v3

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-long v8, v8

    aget-object v4, v4, v5

    .line 556
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/miui/camerainfra/exif/Rational;-><init>(JJ)V

    aput-object v7, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 558
    :cond_c
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 559
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createURational([Lcom/miui/camerainfra/exif/Rational;Ljava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 558
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 541
    :pswitch_5
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 542
    array-length v0, p2

    new-array v0, v0, [J

    .line 543
    :goto_9
    array-length v1, p2

    if-ge v3, v1, :cond_d

    .line 544
    aget-object v1, p2, v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 546
    :cond_d
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 547
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createULong([JLjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 546
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 521
    :pswitch_6
    invoke-virtual {p2, v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    .line 522
    array-length v0, p2

    new-array v0, v0, [I

    .line 523
    :goto_a
    array-length v1, p2

    if-ge v3, v1, :cond_e

    .line 524
    aget-object v1, p2, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 526
    :cond_e
    new-instance p2, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 527
    invoke-static {v0, p0}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createUShort([ILjava/nio/ByteOrder;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    .line 526
    invoke-virtual {p3, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 517
    :pswitch_7
    new-instance p0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    invoke-static {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createString(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    invoke-virtual {p3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 512
    :pswitch_8
    new-instance p0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    invoke-static {p2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->createByte(Ljava/lang/String;)Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;)V

    invoke-virtual {p3, p1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public getAttribute(Ljava/lang/String;)Lcom/miui/camerainfra/exif/tiff/TiffAttribute;
    .locals 0

    .line 624
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    return-object p0
.end method

.method public getAttributes()Ljava/util/TreeMap;
    .locals 0

    .line 620
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    return-object p0
.end method

.method public abstract getExifTag()[Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;
.end method

.method public abstract getReading()Ljava/util/HashMap;
.end method

.method public abstract getWriting()Ljava/util/HashMap;
.end method

.method public init(Lcom/miui/camerainfra/exif/ExifInterface;)V
    .locals 1

    .line 93
    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    .line 94
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getMimeType()I

    move-result v0

    iput v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mMimeType:I

    .line 95
    invoke-virtual {p1}, Lcom/miui/camerainfra/exif/ExifInterface;->getmExifByteOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 96
    iget-object p1, p1, Lcom/miui/camerainfra/exif/ExifInterface;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    .line 97
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getReading()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    .line 98
    invoke-virtual {p0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getWriting()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    return-void
.end method

.method public readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 113
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readShort()S

    move-result v4

    .line 114
    iget v5, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    add-int/lit8 v5, v5, 0x2

    iput v5, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 115
    sget-boolean v5, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    const-string v6, "ExifInterface"

    if-eqz v5, :cond_0

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "numberOfDirectoryEntry: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-gtz v4, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_19

    .line 125
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v7

    .line 126
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readUnsignedShort()I

    move-result v8

    .line 127
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v11

    .line 129
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v9

    int-to-long v9, v9

    const-wide/16 v12, 0x4

    add-long/2addr v9, v12

    .line 132
    iget-object v14, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    if-nez v14, :cond_2

    .line 134
    invoke-static {v7, v8}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->getNormalTag(II)Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;

    move-result-object v14

    .line 135
    iget-object v15, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForReading:Ljava/util/HashMap;

    const/16 v16, 0x0

    iget v2, v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget-object v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->sExifTagMapsForWriting:Ljava/util/HashMap;

    iget-object v15, v14, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v2, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v2, v14

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_1

    .line 138
    :goto_2
    sget-boolean v14, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v14, :cond_3

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v15, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v17, v12

    .line 139
    const-string v12, "id = %d, tagNumber: %x, tagName: %s, dataFormat: %d, numberOfComponents: %d nextEntry: %d"

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v12

    :goto_3
    if-lez v8, :cond_b

    .line 146
    sget-object v15, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_BYTES_PER_FORMAT:[I

    const-wide/16 v19, 0x0

    array-length v12, v15

    if-lt v8, v12, :cond_4

    :goto_4
    move/from16 v22, v4

    goto :goto_6

    .line 150
    :cond_4
    invoke-virtual {v2, v8}, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->isFormatCompatible(I)Z

    move-result v12

    if-nez v12, :cond_6

    if-eqz v14, :cond_5

    .line 152
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Skip the tag entry since data format ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/miui/camerainfra/exif/ExifInterface;->IFD_FORMAT_NAMES:[Ljava/lang/String;

    aget-object v13, v13, v8

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ") is unexpected for tag: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move/from16 v22, v4

    goto :goto_7

    :cond_6
    const/4 v12, 0x7

    if-ne v8, v12, :cond_7

    .line 158
    iget v8, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->primaryFormat:I

    :cond_7
    int-to-long v12, v11

    .line 160
    aget v15, v15, v8

    move/from16 v22, v4

    int-to-long v3, v15

    mul-long/2addr v12, v3

    cmp-long v3, v12, v19

    if-ltz v3, :cond_9

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v12, v3

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    :goto_5
    if-eqz v14, :cond_a

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since the number of components is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    move/from16 v3, v16

    goto :goto_8

    :cond_b
    const-wide/16 v19, 0x0

    goto :goto_4

    :goto_6
    if-eqz v14, :cond_c

    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip the tag entry since data format is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_7
    move/from16 v3, v16

    move-wide/from16 v12, v19

    :goto_8
    if-nez v3, :cond_e

    .line 171
    invoke-virtual {v1, v9, v10}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    :cond_d
    :goto_9
    const/16 v21, 0x1

    goto/16 :goto_a

    .line 178
    :cond_e
    invoke-static {v7}, Lcom/miui/camerainfra/exif/tiff/base/AbsTiffInterface;->getNextIfdEntries(I)Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    move-result-object v15

    cmp-long v3, v12, v17

    if-gtz v3, :cond_f

    if-eqz v15, :cond_11

    .line 180
    :cond_f
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v3

    if-eqz v14, :cond_10

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "seek to data offset: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    int-to-long v3, v3

    .line 184
    invoke-virtual {v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    :cond_11
    if-eqz v14, :cond_12

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "nextIfdType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " byteCount: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    if-eqz v15, :cond_13

    .line 194
    iget-object v3, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v15, v3}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->init(Lcom/miui/camerainfra/exif/ExifInterface;)V

    .line 195
    invoke-virtual {v15, v1}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->readImageFileDirectory(Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;)V

    .line 196
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v3

    move-wide v12, v9

    .line 197
    new-instance v9, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    int-to-long v3, v3

    const/4 v7, 0x1

    new-array v14, v7, [B

    aput-byte v16, v14, v16

    move-wide/from16 v23, v12

    move-wide v12, v3

    move-wide/from16 v3, v23

    move v10, v8

    invoke-direct/range {v9 .. v15}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(IIJ[BLcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;)V

    .line 199
    iget-object v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v2, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    add-int/lit8 v2, v2, 0xc

    iput v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 201
    iget v7, v15, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    add-int/2addr v2, v7

    iput v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 202
    invoke-virtual {v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto :goto_9

    :cond_13
    move-wide v3, v9

    move v10, v8

    .line 205
    iget v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    add-int/lit8 v7, v7, 0xc

    long-to-int v8, v12

    add-int/2addr v7, v8

    .line 206
    iput v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->totalSize:I

    .line 207
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v7

    .line 208
    new-array v14, v8, [B

    .line 209
    invoke-virtual {v1, v14}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readFully([B)V

    .line 210
    new-instance v9, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    int-to-long v12, v7

    invoke-direct/range {v9 .. v14}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;-><init>(IIJ[B)V

    .line 212
    iget-object v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    iget-object v8, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    const-string v7, "DNGVersion"

    iget-object v8, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x3

    .line 218
    iput v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mMimeType:I

    .line 219
    iget-object v8, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v8, v7}, Lcom/miui/camerainfra/exif/ExifInterface;->setMimeType(I)V

    .line 225
    :cond_14
    const-string v7, "Make"

    iget-object v8, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, "Model"

    iget-object v8, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    iget-object v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    .line 226
    invoke-virtual {v9, v7}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getStringValue(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PENTAX"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    const-string v7, "Compression"

    iget-object v2, v2, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    .line 227
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mExifByteOrder:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v2}, Lcom/miui/camerainfra/exif/ExifInterface$ExifAttribute;->getIntValue(Ljava/nio/ByteOrder;)I

    move-result v2

    const v7, 0xffff

    if-ne v2, v7, :cond_18

    :cond_17
    const/16 v2, 0x8

    .line 228
    iput v2, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mMimeType:I

    .line 229
    iget-object v7, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->exifInterface:Lcom/miui/camerainfra/exif/ExifInterface;

    invoke-virtual {v7, v2}, Lcom/miui/camerainfra/exif/ExifInterface;->setMimeType(I)V

    .line 233
    :cond_18
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->position()I

    move-result v2

    int-to-long v7, v2

    cmp-long v2, v7, v3

    if-eqz v2, :cond_d

    .line 234
    invoke-virtual {v1, v3, v4}, Lcom/miui/camerainfra/exif/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    goto/16 :goto_9

    :goto_a
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    move/from16 v4, v22

    goto/16 :goto_0

    .line 238
    :cond_19
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/ExifInterface$ByteOrderedDataInputStream;->readInt()I

    move-result v0

    .line 239
    sget-boolean v1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz v1, :cond_1a

    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "nextIfdOffset: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_b
    return-void
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_c

    .line 415
    const-string v0, "ExifInterface"

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mLimitListener:Lcom/miui/camerainfra/exif/limit/ILimitListener;

    sget-object v2, Lcom/miui/camerainfra/exif/ExifInterface;->ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    invoke-interface {v1, p1, v2}, Lcom/miui/camerainfra/exif/limit/ILimitListener;->checkIfdLength(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 416
    sget-boolean p0, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p0, :cond_b

    .line 417
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setAttribute overrun IFD length tag = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 423
    :cond_0
    const-string v1, "DateTime"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, " : "

    const-string v3, "Invalid value for "

    if-nez v1, :cond_1

    const-string v1, "DateTimeOriginal"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DateTimeDigitized"

    .line 424
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    if-eqz p2, :cond_4

    .line 426
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_PRIMARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    .line 427
    sget-object v4, Lcom/miui/camerainfra/exif/ExifInterface;->DATETIME_SECONDARY_FORMAT_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    .line 429
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x13

    if-ne v5, v6, :cond_3

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    .line 440
    const-string v1, "-"

    const-string v4, ":"

    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 431
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 445
    :cond_4
    :goto_1
    const-string v1, "ISOSpeedRatings"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 446
    sget-boolean p1, Lcom/miui/camerainfra/exif/ExifInterface;->DEBUG:Z

    if-eqz p1, :cond_5

    .line 447
    const-string p1, "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 450
    :cond_5
    const-string p1, "PhotographicSensitivity"

    :cond_6
    if-eqz p2, :cond_9

    .line 453
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->sTagSetForCompatibility:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 454
    const-string v1, "GPSTimeStamp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 455
    sget-object v1, Lcom/miui/camerainfra/exif/ExifInterface;->GPS_TIMESTAMP_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_7

    .line 457
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 459
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/1,"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    .line 460
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/1"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    .line 464
    :cond_8
    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 465
    new-instance v1, Lcom/miui/camerainfra/exif/Rational;

    invoke-direct {v1, v4, v5}, Lcom/miui/camerainfra/exif/Rational;-><init>(D)V

    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/Rational;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 467
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->setAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 473
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    if-eqz v0, :cond_b

    .line 474
    iget-object v0, v0, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->ifdEntries:Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;

    if-nez v0, :cond_a

    goto :goto_3

    .line 477
    :cond_a
    iget-object v0, v0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-direct {p0, p1, p2, v0}, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->setAttributes(Ljava/lang/String;Ljava/lang/String;Ljava/util/TreeMap;)V

    :cond_b
    :goto_3
    return-void

    .line 413
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "tag shouldn\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public size()I
    .locals 3

    .line 391
    iget-object v0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x6

    .line 392
    iget-object p0, p0, Lcom/miui/camerainfra/exif/tiff/base/AbsIfdEntries;->mAttributes:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 393
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;

    .line 394
    invoke-virtual {v1}, Lcom/miui/camerainfra/exif/tiff/TiffAttribute;->size()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method
