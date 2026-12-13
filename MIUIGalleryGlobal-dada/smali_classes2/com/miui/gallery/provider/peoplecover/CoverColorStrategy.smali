.class public Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;
.super Lcom/miui/gallery/provider/peoplecover/BaseStrategy;
.source "CoverColorStrategy.java"


# instance fields
.field public mBitCache:Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;-><init>(I)V

    .line 25
    new-instance p1, Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;

    invoke-direct {p1}, Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->mBitCache:Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;

    return-void
.end method


# virtual methods
.method public final getCoverBitmap(Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 8

    .line 79
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 84
    :cond_0
    :try_start_0
    new-instance v0, Lmiuix/io/ResettableInputStream;

    invoke-direct {v0, p1}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :try_start_1
    sget-object p1, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {p1, v0}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/exifinterface/media/ExifInterface;

    .line 86
    const-string v2, "Orientation"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v6

    .line 87
    invoke-virtual {v0}, Lmiuix/io/ResettableInputStream;->reset()V

    .line 88
    iget-object v7, p0, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->mBitCache:Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0x32

    move-object v2, p2

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/InputStream;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->mBitCache:Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/ReusedBitmapCache;->put(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-object v0, v1

    :catchall_1
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->closeSilently(Ljava/io/Closeable;)V

    return-object v1
.end method

.method public getCoverFilePath(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    const/16 p0, 0xf

    .line 68
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x10

    .line 70
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 72
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0xe

    .line 73
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;
    .locals 6

    .line 99
    new-instance p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    const/4 v2, 0x1

    .line 100
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    .line 101
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    const/4 v4, 0x2

    .line 102
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    .line 103
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    const/4 v2, 0x3

    .line 104
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    add-float v5, v0, v2

    const/16 v0, 0xb

    .line 105
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    move-object v0, p0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/glide/util/FaceRegionRectF;-><init>(FFFFI)V

    return-object p0
.end method

.method public isValid(Landroid/database/Cursor;)Z
    .locals 8

    .line 33
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->getCoverFilePath(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->getFaceRegionRectF(Landroid/database/Cursor;)Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->getCoverBitmap(Ljava/lang/String;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_4

    move v3, p1

    :goto_1
    if-ge v3, v0, :cond_3

    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v4

    .line 43
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v5

    .line 44
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    .line 45
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 47
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 48
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-nez v7, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    sub-int v5, v7, v4

    int-to-float v5, v5

    int-to-float v6, v7

    div-float/2addr v5, v6

    :goto_2
    add-int/2addr v7, v4

    int-to-float v4, v7

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const/high16 v6, 0x3e800000    # 0.25f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    cmpl-float v5, v4, v6

    if-lez v5, :cond_2

    const/high16 v5, 0x3f400000    # 0.75f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return p1
.end method

.method public onFinish()V
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/provider/peoplecover/CoverColorStrategy;->mBitCache:Lcom/miui/gallery/provider/peoplecover/PeopleCoverReusedBitCache;

    invoke-virtual {p0}, Lcom/miui/gallery/util/ReusedBitmapCache;->clear()V

    return-void
.end method
