.class public final Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;
.super Ljava/lang/Object;
.source "BitmapUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

.field public static MAX_BITMAP_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->INSTANCE:Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;

    .line 25
    invoke-virtual {v0}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->getMaxCanvasBitmapSize()I

    move-result v0

    sput v0, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->MAX_BITMAP_SIZE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic safeCreateMatrixBitmap$default(Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 187
    invoke-virtual/range {v1 .. v8}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateMatrixBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clipBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;IIFFF)Landroid/graphics/Bitmap;
    .locals 13

    move-object v1, p2

    move/from16 v0, p3

    move/from16 v2, p4

    move/from16 v10, p5

    const-string v3, "bitmap"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenWidthByRotation(Landroid/content/Context;)I

    move-result v3

    .line 38
    invoke-static {p1}, Lcom/xiaomi/videocomponent/framework/utils/DeviceUtils;->getScreenHeightByRotation(Landroid/content/Context;)I

    move-result v4

    if-eqz v3, :cond_6

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_6

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x0

    if-le v0, v3, :cond_2

    sub-int/2addr v0, v3

    .line 42
    div-int/lit8 v0, v0, 0x2

    move/from16 v6, p6

    float-to-int v6, v6

    sub-int/2addr v0, v6

    move v12, v3

    move v3, v0

    move v0, v12

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    if-le v2, v4, :cond_3

    sub-int/2addr v2, v4

    .line 46
    div-int/lit8 v2, v2, 0x2

    move/from16 v6, p7

    float-to-int v6, v6

    sub-int/2addr v2, v6

    move v12, v4

    move v4, v2

    move v2, v12

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    int-to-float v3, v3

    div-float/2addr v3, v10

    float-to-int v3, v3

    mul-int/lit8 v3, v3, 0x2

    .line 50
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v4, v4

    div-float/2addr v4, v10

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v0, v0

    div-float/2addr v0, v10

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v2, v2

    div-float/2addr v2, v10

    float-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    add-int v5, v3, v0

    .line 54
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-le v5, v6, :cond_4

    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    :cond_4
    move v5, v0

    add-int v0, v4, v2

    .line 57
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v0, v6, :cond_5

    .line 58
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    move v6, v0

    goto :goto_2

    :cond_5
    move v6, v2

    :goto_2
    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v11

    .line 60
    invoke-static/range {v0 .. v9}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateMatrixBitmap$default(Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 61
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 62
    invoke-virtual {v1, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object p1, v0

    move p2, v5

    move/from16 p3, v6

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v1

    move/from16 p7, v4

    invoke-virtual/range {p0 .. p7}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->safeCreateMatrixBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final getMaxCanvasBitmapSize()I
    .locals 1

    .line 312
    const-string/jumbo p0, "ro.hwui.max_texture_allocation_size"

    const/high16 v0, 0x6400000

    invoke-static {p0, v0}, Lcom/xiaomi/videocomponent/framework/utils/WLReflect;->getSystemPropertiesInt(Ljava/lang/String;I)I

    move-result p0

    .line 314
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public final safeCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->tryCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final safeCreateMatrixBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-virtual/range {p0 .. p7}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->tryCreateMatrixBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final safeCreateScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/videocomponent/framework/utils/BitmapUtils;->tryCreateScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final tryCreateBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 p0, 0x1

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 127
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x2

    .line 128
    const-string v1, "BitmapUtils"

    if-ge p2, v0, :cond_1

    .line 130
    :try_start_0
    invoke-static {p1, p0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    invoke-static {}, Ljava/lang/System;->gc()V

    const-wide/16 v2, 0xc8

    .line 138
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 140
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    :cond_1
    :goto_1
    const-string/jumbo p0, "tryCreateBitmap return null"

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final tryCreateMatrixBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;
    .locals 8

    const/4 p0, 0x1

    .line 196
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 197
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p5, 0x0

    :goto_0
    const/4 v0, 0x2

    .line 198
    const-string v7, "BitmapUtils"

    if-ge p5, v0, :cond_1

    move-object v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p0

    move-object v5, p6

    move v6, p7

    .line 200
    :try_start_0
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    invoke-static {}, Ljava/lang/System;->gc()V

    const-wide/16 v1, 0xc8

    .line 208
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 210
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tryCreateMatrixBitmap "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " return null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final tryCreateScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 4

    const/4 p0, 0x1

    .line 160
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 161
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x2

    .line 162
    const-string v1, "BitmapUtils"

    if-ge p3, v0, :cond_1

    .line 164
    :try_start_0
    invoke-static {p1, p2, p0, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    invoke-static {}, Ljava/lang/System;->gc()V

    const-wide/16 v2, 0xc8

    .line 173
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 175
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "tryCreateScaledBitmap "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " return null"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/framework/utils/VideoLogUtils;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p1
.end method
