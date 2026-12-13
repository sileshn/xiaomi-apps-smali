.class public abstract Lcom/miui/extraphoto/common/utils/ImageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static computeInSampleInfo(Ljava/io/InputStream;)Lcom/miui/extraphoto/common/utils/InSampleInfo;
    .locals 5

    .line 215
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 216
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v2, 0x0

    .line 217
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 218
    new-instance p0, Lcom/miui/extraphoto/common/utils/InSampleInfo;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/utils/InSampleInfo;-><init>()V

    .line 219
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v2, p0, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outWidth:I

    .line 220
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v2, p0, Lcom/miui/extraphoto/common/utils/InSampleInfo;->outHeight:I

    .line 221
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    .line 222
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    .line 223
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v4, v2

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    iput v0, p0, Lcom/miui/extraphoto/common/utils/InSampleInfo;->inSampleSize:I

    return-object p0
.end method

.method public static cropYuvByRect([B[BIILandroid/graphics/Rect;)V
    .locals 8

    .line 93
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 94
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v7

    .line 95
    iget v0, p4, Landroid/graphics/Rect;->left:I

    iget v1, p4, Landroid/graphics/Rect;->top:I

    mul-int v2, p2, v1

    add-int/2addr v2, v0

    add-int/2addr v1, v7

    mul-int v3, p2, v1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    .line 97
    invoke-static/range {v0 .. v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->doCropYuv([B[BIIIII)V

    mul-int p2, v4, p3

    .line 100
    iget p0, p4, Landroid/graphics/Rect;->top:I

    mul-int p1, v4, p0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    iget p3, p4, Landroid/graphics/Rect;->left:I

    add-int v2, p1, p3

    add-int/2addr p0, v7

    mul-int/2addr p0, v4

    .line 101
    div-int/lit8 p0, p0, 0x2

    add-int v3, p2, p0

    mul-int v6, v5, v7

    .line 102
    invoke-static/range {v0 .. v6}, Lcom/miui/extraphoto/common/utils/ImageUtils;->doCropYuv([B[BIIIII)V

    return-void
.end method

.method private static doCropYuv([B[BIIIII)V
    .locals 0

    :goto_0
    if-ge p2, p3, :cond_0

    .line 107
    invoke-static {p0, p2, p1, p6, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p6, p5

    add-int/2addr p2, p4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static generateBitmapWithDegree(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 45
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getPhotoOrientationByDegree(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static generateBitmapWithOrientation(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 8

    .line 35
    invoke-static {p1}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getDegreeByOrientation(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    .line 39
    :cond_0
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getDegreeByOrientation(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x10e

    return p0

    :pswitch_1
    const/16 p0, 0x5a

    return p0

    :pswitch_2
    const/16 p0, 0xb4

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static getPhotoOrientationByDegree(I)I
    .locals 1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0
.end method

.method public static getScaleBitmapByMaxSize(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-static {p0, p1, v0}, Lcom/miui/extraphoto/common/utils/ImageUtils;->getScaleBitmapByMaxSize(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getScaleBitmapByMaxSize(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p0, :cond_0

    .line 117
    const-string p0, "ImageUtils"

    const-string p1, "bitmap is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    .line 122
    invoke-static {v0, v1}, Lcom/miui/extraphoto/common/utils/MathUtils;->findMaximumCommonDivisor(II)I

    move-result v2

    .line 123
    div-int/2addr v0, v2

    .line 124
    div-int/2addr v1, v2

    int-to-float p1, p1

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v2, v0

    mul-float/2addr v2, p1

    .line 129
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v1

    mul-float/2addr v3, p1

    .line 130
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 131
    rem-int/lit8 v4, v2, 0x4

    sub-int/2addr v2, v4

    .line 132
    rem-int/lit8 v4, v3, 0x4

    sub-int/2addr v3, v4

    float-to-int v4, p1

    const/16 v5, 0x8

    if-ge v4, v5, :cond_1

    move v4, v5

    .line 136
    :cond_1
    rem-int/lit8 v5, v4, 0x8

    sub-int/2addr v4, v5

    mul-int/2addr v0, v4

    mul-int/2addr v1, v4

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float p1, p1, v4

    if-gez p1, :cond_2

    move v0, v2

    move v1, v3

    :cond_2
    if-eqz p2, :cond_3

    if-ge v0, v2, :cond_3

    if-ge v1, v3, :cond_3

    goto :goto_0

    :cond_3
    move v2, v0

    move v3, v1

    :goto_0
    const/4 p1, 0x1

    .line 152
    invoke-static {p0, v2, v3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static varargs recycleBitmaps([Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    .line 160
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static zoomBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 3

    if-lez p1, :cond_2

    if-gtz p2, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 202
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 203
    div-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    if-le v0, p1, :cond_1

    div-int/lit8 v1, v1, 0x2

    if-le v1, p2, :cond_1

    mul-int/lit8 v0, p1, 0x2

    mul-int/lit8 v1, p2, 0x2

    .line 205
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 206
    invoke-static {p0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 208
    :cond_1
    invoke-static {p0, p1, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
