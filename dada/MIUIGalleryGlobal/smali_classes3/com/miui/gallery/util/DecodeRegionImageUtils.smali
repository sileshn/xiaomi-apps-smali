.class public Lcom/miui/gallery/util/DecodeRegionImageUtils;
.super Ljava/lang/Object;
.source "DecodeRegionImageUtils.java"


# direct methods
.method public static computeSampleSize(F)I
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p0

    float-to-double v0, v0

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x8

    if-gt p0, v0, :cond_0

    .line 271
    invoke-static {p0}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->nextPowerOf2(I)I

    move-result p0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x7

    .line 272
    div-int/2addr p0, v0

    mul-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public static decodeFace(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_2

    .line 155
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    .line 156
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v1

    .line 157
    instance-of v2, p0, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    if-eqz v2, :cond_0

    .line 158
    move-object v2, p0

    check-cast v2, Lcom/miui/gallery/glide/util/FaceRegionRectF;

    iget v2, v2, Lcom/miui/gallery/glide/util/FaceRegionRectF;->orientation:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    if-eq v2, p4, :cond_0

    .line 164
    invoke-static {v3, v3, p0, v2, v3}, Lcom/miui/gallery/util/ExifUtil;->adjustRectOrientation(IILandroid/graphics/RectF;IZ)Landroid/graphics/RectF;

    move-result-object p0

    .line 167
    :cond_0
    new-instance p4, Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/RectF;->left:F

    int-to-float v3, v0

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v4, p0, Landroid/graphics/RectF;->top:F

    int-to-float v5, v1

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v6, v3

    float-to-int v3, v6

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, v5

    float-to-int p0, p0

    invoke-direct {p4, v2, v4, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 171
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-lez p3, :cond_1

    .line 173
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 174
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge p3, v2, :cond_1

    .line 175
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 176
    iput p3, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 177
    iput p3, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    .line 179
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p3, v2

    .line 178
    invoke-static {p3}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->computeSampleSize(F)I

    move-result p3

    iput p3, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    if-eqz p5, :cond_1

    .line 181
    invoke-virtual {p5, p0}, Lcom/miui/gallery/util/ReusedBitmapCache;->get(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 186
    :cond_1
    invoke-static {p4, v0, v1, p2}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->roundToSquareAndScale(Landroid/graphics/Rect;IIF)Landroid/graphics/Rect;

    move-result-object p2

    .line 184
    invoke-static {p1, p2, p0}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/FileDescriptor;FII)Landroid/graphics/Bitmap;
    .locals 7

    if-eqz p1, :cond_3

    .line 137
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->requestCreateBitmapRegionDecoder(Ljava/io/FileDescriptor;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 142
    :try_start_0
    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFace(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 146
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 145
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 146
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 148
    :cond_2
    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/InputStream;FII)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 124
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->requestCreateBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 126
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFace(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 130
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 129
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 130
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 132
    :cond_2
    throw p0
.end method

.method public static decodeFaceRegion(Landroid/graphics/RectF;Ljava/io/InputStream;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;
    .locals 6

    .line 108
    invoke-static {p1}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->requestCreateBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 110
    :try_start_0
    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeFace(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;FIILcom/miui/gallery/util/ReusedBitmapCache;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 114
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 114
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 116
    :cond_1
    throw p0
.end method

.method public static decodeRegion(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;I)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p1, :cond_1

    .line 86
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v0

    .line 87
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v1

    .line 88
    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Landroid/graphics/RectF;->left:F

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v3, v3

    iget v4, p0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    mul-float/2addr v4, v1

    float-to-int v4, v4

    iget v5, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-direct {v2, v3, v4, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 92
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-lez p2, :cond_0

    .line 94
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 95
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 96
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    int-to-float p2, p2

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    .line 97
    invoke-static {p2}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->computeSampleSize(F)I

    move-result p2

    iput p2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 100
    :cond_0
    invoke-static {p1, v2, p0}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decodeRegion(Landroid/graphics/RectF;Ljava/io/FileDescriptor;I)Landroid/graphics/Bitmap;
    .locals 1

    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->requestCreateBitmapRegionDecoder(Ljava/io/FileDescriptor;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    .line 75
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeRegion(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 78
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 77
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 80
    :cond_2
    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static decodeRegion(Landroid/graphics/RectF;Ljava/io/InputStream;I)Landroid/graphics/Bitmap;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->requestCreateBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p1

    .line 45
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/DecodeRegionImageUtils;->decodeRegion(Landroid/graphics/RectF;Landroid/graphics/BitmapRegionDecoder;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 48
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    .line 47
    invoke-static {p1}, Lcom/miui/gallery/util/BaseBitmapUtils;->isValid(Landroid/graphics/BitmapRegionDecoder;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 48
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 50
    :cond_2
    throw p0
.end method

.method public static nextPowerOf2(I)I
    .locals 1

    if-lez p0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x1

    shr-int/lit8 v0, p0, 0x10

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x8

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x4

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x2

    or-int/2addr p0, v0

    shr-int/lit8 v0, p0, 0x1

    or-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0

    .line 290
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static requestCreateBitmapRegionDecoder(Ljava/io/FileDescriptor;)Landroid/graphics/BitmapRegionDecoder;
    .locals 1

    const/4 v0, 0x0

    .line 251
    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/FileDescriptor;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 253
    const-string v0, "DecodeRegionImageUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static requestCreateBitmapRegionDecoder(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;
    .locals 1

    const/4 v0, 0x0

    .line 242
    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 244
    const-string v0, "DecodeRegionImageUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static roundToSquareAndScale(Landroid/graphics/Rect;IIF)Landroid/graphics/Rect;
    .locals 4

    .line 208
    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 209
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    .line 212
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p3

    float-to-int p3, v2

    .line 214
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 215
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    sub-int/2addr p1, v3

    .line 216
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    sub-int/2addr p2, v3

    .line 215
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 213
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 217
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int p2, p1, v0

    .line 218
    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, v1

    .line 219
    div-int/lit8 p1, p1, 0x2

    .line 220
    iget p3, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p2

    iput p3, p0, Landroid/graphics/Rect;->left:I

    .line 221
    iget p3, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p1

    iput p3, p0, Landroid/graphics/Rect;->top:I

    .line 222
    iget p3, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p2

    iput p3, p0, Landroid/graphics/Rect;->right:I

    .line 223
    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method

.method public static safeDecodeRegion(Landroid/graphics/BitmapRegionDecoder;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 194
    const-string v0, "DecodeRegionImageUtils"

    .line 196
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 200
    const-string/jumbo p1, "safeDecodeRegion() failed: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_0
    move-exception p0

    .line 198
    const-string/jumbo p1, "safeDecodeRegion() failed OOM: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
