.class public abstract Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static decodeOriginBitmap([B[ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 28
    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    sub-int/2addr p1, v0

    invoke-static {p0, v0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static getDataSeparation([B)[I
    .locals 13

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    array-length v1, p0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    .line 54
    :goto_0
    const-string v6, "DualPhotoFormatUtils"

    const/4 v7, 0x2

    if-ge v5, v1, :cond_3

    const/16 v8, 0xd9

    const/16 v9, 0xff

    .line 55
    invoke-static {p0, v5, v9, v8}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->isEqual([BIII)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, "find end : "

    const/16 v11, 0xd8

    const/4 v12, 0x1

    if-nez v8, :cond_0

    add-int/lit8 v7, v5, 0x2

    .line 57
    invoke-static {p0, v7, v9, v11}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->isEqual([BIII)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 58
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 62
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_1

    .line 64
    invoke-interface {v0, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v8, v5, 0x2

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-static {p0, v8, v9, v11}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->isEqual([BIII)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit8 v5, v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v12, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "search coast "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v2

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-eq p0, v7, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 79
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array v1, p0, [I

    :goto_3
    if-ge v4, p0, :cond_5

    .line 81
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-object v1
.end method

.method public static getDataSeparation([BLcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;)[I
    .locals 2

    .line 37
    iget v0, p1, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mOriginPhotoDataLength:I

    .line 38
    iget p1, p1, Lcom/miui/extraphoto/refocus/model/DepthPhotoMetaData;->mDepthDataLength:I

    if-lez v0, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [I

    .line 43
    array-length p0, p0

    sub-int/2addr p0, p1

    const/4 p1, 0x1

    .line 44
    aput p0, v1, p1

    const/4 p1, 0x0

    sub-int/2addr p0, v0

    .line 45
    aput p0, v1, p1

    return-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->getDataSeparation([B)[I

    move-result-object p0

    return-object p0
.end method

.method public static getDeepData([B[I)[B
    .locals 3

    .line 18
    array-length v0, p0

    const/4 v1, 0x1

    aget p1, p1, v1

    sub-int/2addr v0, p1

    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 19
    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private static isEqual([BII)Z
    .locals 2

    .line 94
    array-length v0, p0

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    .line 97
    :cond_0
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    if-ne p0, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static isEqual([BIII)Z
    .locals 3

    add-int/lit8 v0, p1, 0x1

    .line 87
    array-length v1, p0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    .line 90
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->isEqual([BII)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0, v0, p3}, Lcom/miui/extraphoto/refocus/utils/DualPhotoFormatUtils;->isEqual([BII)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method
