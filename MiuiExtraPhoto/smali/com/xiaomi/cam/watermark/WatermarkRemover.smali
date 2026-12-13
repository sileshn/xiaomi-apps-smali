.class public final Lcom/xiaomi/cam/watermark/WatermarkRemover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/WatermarkRemover$Companion;,
        Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;,
        Lcom/xiaomi/cam/watermark/WatermarkRemover$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0002-.B\u0005\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0002J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0002J@\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u0006H\u0002J \u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0002J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0002J2\u0010#\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010$\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0012H\u0002J\u0016\u0010%\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u000cJ4\u0010\'\u001a\u0004\u0018\u00010\u00082\u0008\u0010(\u001a\u0004\u0018\u00010\u00082\u0006\u0010)\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000cH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/xiaomi/cam/watermark/WatermarkRemover;",
        "",
        "()V",
        "mWmDec",
        "",
        "bitmapToByteArray",
        "",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "format",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "quality",
        "",
        "iccData",
        "createIccMarkerSegment",
        "findPendantRect",
        "Landroid/graphics/Rect;",
        "pendant",
        "Lcom/xiaomi/pendant/Pendant;",
        "getWatermarkData",
        "Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;",
        "srcBitmap",
        "resultPendant",
        "watermarkConfig",
        "Lcom/xiaomi/json/WatermarkConfig;",
        "wmDec",
        "jpegOrientation",
        "jpegQuality",
        "insertIccProfileIntoJpeg",
        "jpegData",
        "makeRectSafe",
        "rect",
        "maxWidth",
        "maxHeight",
        "processExternal",
        "processInternal",
        "processWith",
        "rotateBitmap",
        "degrees",
        "safeCropBitmap",
        "source",
        "x",
        "y",
        "width",
        "height",
        "Companion",
        "WatermarkData",
        "watermark-manager_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/cam/watermark/WatermarkRemover$Companion;

.field private static final TAG:Ljava/lang/String; = "WatermarkRemover"


# instance fields
.field private mWmDec:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/cam/watermark/WatermarkRemover$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkRemover$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->Companion:Lcom/xiaomi/cam/watermark/WatermarkRemover$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bitmapToByteArray(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[B)[B
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 274
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 280
    sget-object v2, Lcom/xiaomi/cam/watermark/WatermarkRemover$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-ne v2, v3, :cond_1

    const/4 v2, 0x0

    .line 281
    invoke-static {p3, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    .line 285
    :cond_1
    invoke-virtual {p1, p2, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    .line 286
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz p1, :cond_4

    .line 289
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    if-eqz p4, :cond_3

    .line 291
    const-string p2, "WatermarkRemover"

    iget-object p3, p0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, "mWmDec"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_2
    array-length v1, p4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " write iccData:"

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x4

    invoke-static {p2, p3, v0, v1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 292
    const-string p2, "jpegData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->insertIccProfileIntoJpeg([B[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object p1

    :catch_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method static synthetic bitmapToByteArray$default(Lcom/xiaomi/cam/watermark/WatermarkRemover;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[BILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 270
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/16 p3, 0x5a

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 268
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->bitmapToByteArray(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[B)[B

    move-result-object p0

    return-object p0
.end method

.method private final createIccMarkerSegment([B)[B
    .locals 7

    .line 348
    const-string p0, "ICC_PROFILE"

    sget-object v0, Lkotlin/text/Charsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "this as java.lang.String).getBytes(charset)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/ArraysKt;->plus([BB)[B

    move-result-object p0

    .line 351
    array-length v1, p0

    const/4 v2, 0x2

    add-int/2addr v1, v2

    array-length v3, p1

    add-int/2addr v1, v3

    add-int/lit8 v3, v1, 0x2

    const/4 v4, 0x4

    add-int/2addr v1, v4

    .line 353
    new-array v1, v1, [B

    const/4 v5, -0x1

    .line 358
    aput-byte v5, v1, v0

    const/16 v5, -0x1e

    const/4 v6, 0x1

    .line 359
    aput-byte v5, v1, v6

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 362
    aput-byte v5, v1, v2

    and-int/lit16 v2, v3, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x3

    .line 363
    aput-byte v2, v1, v3

    .line 366
    array-length v2, p0

    invoke-static {p0, v0, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    array-length p0, p0

    add-int/2addr v4, p0

    add-int/lit8 v2, p0, 0x5

    .line 370
    aput-byte v6, v1, v4

    add-int/lit8 p0, p0, 0x6

    .line 371
    aput-byte v6, v1, v2

    .line 374
    array-length v2, p1

    invoke-static {p1, v0, v1, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method private final findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;
    .locals 0

    .line 261
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_0

    .line 263
    invoke-virtual {p1}, Lcom/xiaomi/pendant/Pendant;->getGlobalRect()Landroid/graphics/Rect;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final insertIccProfileIntoJpeg([B[B)[B
    .locals 5

    .line 309
    :try_start_0
    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    aget-byte v2, p1, v0

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/16 v4, -0x28

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 314
    :cond_0
    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->createIccMarkerSegment([B)[B

    move-result-object p0

    .line 317
    array-length p2, p1

    array-length v3, p0

    add-int/2addr p2, v3

    new-array p2, p2, [B

    .line 320
    aget-byte v3, p1, v0

    aput-byte v3, p2, v0

    .line 321
    aget-byte v3, p1, v2

    aput-byte v3, p2, v2

    .line 324
    array-length v2, p0

    invoke-static {p0, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 331
    array-length p0, p0

    add-int/2addr p0, v1

    .line 332
    array-length v0, p1

    sub-int/2addr v0, v1

    .line 327
    invoke-static {p1, v1, p2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    :cond_1
    :goto_0
    return-object p1
.end method

.method private final makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 5

    .line 231
    new-instance p0, Landroid/graphics/Rect;

    .line 232
    iget v0, p1, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 233
    iget v2, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 234
    iget v3, p1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v3

    .line 235
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 231
    invoke-direct {p0, v0, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeRectSafe rect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " maxWidth:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " maxHeight:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " safeRect:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x4

    const-string v0, "WatermarkRemover"

    invoke-static {v0, p1, p2, p3, p2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p0
.end method

.method private final processExternal(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;
    .locals 16

    move-object/from16 v0, p0

    .line 244
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    const-string v2, "mWmDec"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " processExternal"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WatermarkRemover"

    const/4 v5, 0x4

    invoke-static {v4, v1, v3, v5, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 245
    const-string v1, "src_image_view"

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;

    move-result-object v1

    .line 246
    new-instance v7, Landroid/graphics/Rect;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v7, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 247
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processExternal srcImageRect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v5, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 248
    new-instance v6, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    const/16 v14, 0x7e

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;-><init>(Landroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final processInternal(Landroid/graphics/Bitmap;Lcom/xiaomi/pendant/Pendant;II[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v6, p3

    .line 76
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    const-string v7, "mWmDec"

    const/4 v8, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " processInternal"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "WatermarkRemover"

    const/4 v10, 0x4

    invoke-static {v9, v2, v8, v10, v8}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 77
    const-string v2, "watermark_container"

    invoke-virtual {v1, v2}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v11

    .line 78
    invoke-direct {v0, v11}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;

    move-result-object v2

    .line 80
    new-instance v12, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v10

    iget v4, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v10

    iget v5, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v10

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v10

    invoke-direct {v12, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    const-string v2, "move_group_1"

    invoke-virtual {v1, v2}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v13

    .line 83
    invoke-direct {v0, v13}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;

    move-result-object v14

    .line 85
    const-string v2, "move_group_2"

    invoke-virtual {v1, v2}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v15

    .line 86
    invoke-direct {v0, v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;

    move-result-object v2

    .line 89
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " jpegOrientation:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " subimagePendantRect:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " movePendant1Rect:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " movePendant2Rect:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 87
    invoke-static {v9, v3, v8, v10, v8}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object/from16 v16, v14

    .line 98
    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v14

    .line 99
    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v17

    move-object v1, v2

    .line 103
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 104
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 105
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 106
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v5

    move/from16 p2, v17

    move-object/from16 v17, v15

    move/from16 v15, p2

    move-object/from16 p2, v1

    move-object/from16 v1, p1

    .line 101
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->safeCropBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 108
    iget-object v3, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " safeCropBitmap success"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3, v8, v10, v8}, Lcom/xiaomi/util/Log;->i$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    rsub-int v3, v6, 0x168

    .line 109
    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 111
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->bitmapToByteArray(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[B)[B

    move-result-object v2

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    if-eq v6, v3, :cond_5

    if-eq v6, v4, :cond_4

    const/16 v3, 0x10e

    if-eq v6, v3, :cond_3

    .line 138
    iget v3, v12, Landroid/graphics/Rect;->left:I

    .line 139
    iget v5, v12, Landroid/graphics/Rect;->top:I

    :goto_0
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int v3, v15, v3

    iget v5, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v5

    .line 132
    iget v5, v12, Landroid/graphics/Rect;->left:I

    .line 133
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v18

    .line 134
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v19

    move/from16 v1, v18

    :goto_1
    move/from16 v8, v19

    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int v3, v14, v3

    iget v5, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v5

    .line 127
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int v5, v15, v5

    iget v1, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v1

    goto :goto_0

    .line 119
    :cond_5
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 120
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int v1, v14, v1

    iget v5, v12, Landroid/graphics/Rect;->left:I

    sub-int v5, v1, v5

    .line 121
    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 122
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v19

    goto :goto_1

    .line 143
    :goto_2
    rem-int/lit16 v4, v6, 0xb4

    if-nez v4, :cond_6

    .line 144
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v5, v1, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v4, v14, v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_3

    .line 146
    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v5, v1, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v4, v15, v14}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v1

    :goto_3
    move-object/from16 v27, v1

    move-object/from16 v26, v2

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    const/16 v27, 0x0

    .line 150
    :goto_4
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    .line 151
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-lez v3, :cond_9

    move v8, v2

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    if-nez v1, :cond_e

    if-nez v8, :cond_e

    .line 154
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Need to move a watermark"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v9, v1, v2, v10, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 155
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_c

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_c

    if-eqz v11, :cond_b

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v13

    const/16 v17, 0x11

    const/16 v18, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    .line 156
    invoke-static/range {v11 .. v18}, Lcom/xiaomi/pendant/Pendant;->snap$default(Lcom/xiaomi/pendant/Pendant;Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 162
    new-instance v3, Landroid/graphics/Rect;

    .line 163
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 164
    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int v17, v15, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int v5, v17, v5

    .line 165
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 166
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 162
    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    invoke-direct {v0, v3, v14, v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v7

    move-object v1, v2

    .line 169
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->bitmapToByteArray$default(Lcom/xiaomi/cam/watermark/WatermarkRemover;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[BILjava/lang/Object;)[B

    move-result-object v0

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_7
    move-object/from16 v28, v0

    move-object/from16 v29, v7

    :goto_8
    const/16 v30, 0x0

    const/16 v31, 0x0

    goto/16 :goto_c

    .line 172
    :cond_c
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " subimagePendant has no content "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0, v2, v10, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    goto :goto_8

    .line 176
    :cond_e
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Need to move two watermarks"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v9, v2, v3, v10, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v1, :cond_12

    if-eqz v13, :cond_10

    move/from16 v19, v15

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v15

    move-object/from16 v1, v17

    move/from16 v17, v19

    const/16 v19, 0x11

    const/16 v20, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v2, v16

    move/from16 v16, v18

    const/16 v18, 0x0

    move-object v11, v1

    .line 178
    invoke-static/range {v13 .. v20}, Lcom/xiaomi/pendant/Pendant;->snap$default(Lcom/xiaomi/pendant/Pendant;Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    move/from16 v14, v16

    move/from16 v15, v17

    if-eqz v1, :cond_11

    .line 184
    new-instance v3, Landroid/graphics/Rect;

    .line 185
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 186
    iget v5, v2, Landroid/graphics/Rect;->top:I

    sub-int v17, v15, v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int v5, v17, v5

    .line 187
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 188
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 184
    invoke-direct {v3, v4, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 183
    invoke-direct {v0, v3, v14, v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v12

    .line 191
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->bitmapToByteArray$default(Lcom/xiaomi/cam/watermark/WatermarkRemover;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[BILjava/lang/Object;)[B

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object/from16 v11, v17

    :cond_11
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_9
    move-object v13, v1

    goto :goto_a

    :cond_12
    move-object/from16 v11, v17

    .line 194
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " moveBitmap1 has no content "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v9, v1, v2, v10, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_a
    if-eqz v8, :cond_15

    if-eqz v11, :cond_14

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v17

    const/16 v21, 0x11

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    move/from16 v18, v14

    move/from16 v19, v15

    move-object v15, v11

    .line 198
    invoke-static/range {v15 .. v22}, Lcom/xiaomi/pendant/Pendant;->snap$default(Lcom/xiaomi/pendant/Pendant;Landroid/graphics/Bitmap;Landroid/graphics/ColorSpace;IILjava/lang/String;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    move/from16 v15, v19

    if-eqz v1, :cond_14

    .line 204
    new-instance v2, Landroid/graphics/Rect;

    move-object/from16 v3, p2

    .line 205
    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, v14, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v4, v5

    .line 206
    iget v5, v3, Landroid/graphics/Rect;->top:I

    sub-int v17, v15, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int v5, v17, v5

    .line 207
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 204
    invoke-direct {v2, v4, v5, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 203
    invoke-direct {v0, v2, v14, v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->makeRectSafe(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object v8

    .line 211
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->bitmapToByteArray$default(Lcom/xiaomi/cam/watermark/WatermarkRemover;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I[BILjava/lang/Object;)[B

    move-result-object v0

    move-object/from16 v23, v8

    move-object v8, v0

    goto :goto_b

    :cond_14
    const/4 v8, 0x0

    const/16 v23, 0x0

    :goto_b
    move-object/from16 v30, v8

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    move-object/from16 v31, v23

    goto :goto_c

    .line 214
    :cond_15
    iget-object v2, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v2, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " movePendant2 has no content "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0, v2, v10, v2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object/from16 v30, v2

    move-object/from16 v31, v30

    move-object/from16 v29, v12

    move-object/from16 v28, v13

    .line 219
    :goto_c
    new-instance v24, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    const/16 v25, 0x0

    invoke-direct/range {v24 .. v31}, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;-><init>(Landroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;)V

    return-object v24
.end method

.method private final processWith(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;
    .locals 16

    move-object/from16 v0, p0

    .line 252
    iget-object v1, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    const-string v2, "mWmDec"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " processWith"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "WatermarkRemover"

    const/4 v5, 0x4

    invoke-static {v4, v1, v3, v5, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 253
    const-string v1, "src_image_view"

    move-object/from16 v6, p1

    invoke-virtual {v6, v1}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->findPendantRect(Lcom/xiaomi/pendant/Pendant;)Landroid/graphics/Rect;

    move-result-object v1

    .line 254
    new-instance v7, Landroid/graphics/Rect;

    iget v6, v1, Landroid/graphics/Rect;->left:I

    iget v8, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v7, v6, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 255
    iget-object v0, v0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " processWith srcImageRect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v5, v3}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 256
    new-instance v6, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    const/16 v14, 0x7e

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;-><init>(Landroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final safeCropBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 391
    const-string v7, "mWmDec"

    const-string v8, "WatermarkRemover"

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-eqz v10, :cond_0

    goto/16 :goto_2

    .line 396
    :cond_0
    const-string v10, ")"

    if-lez v4, :cond_9

    if-gtz v5, :cond_1

    goto/16 :goto_1

    .line 402
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    .line 403
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    add-int/lit8 v13, v11, -0x1

    const/4 v14, 0x0

    .line 406
    invoke-static {v2, v14, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    add-int/lit8 v15, v12, -0x1

    .line 407
    invoke-static {v3, v14, v15}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v14

    sub-int/2addr v11, v13

    sub-int/2addr v12, v14

    .line 414
    invoke-static {v4, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v11

    .line 415
    invoke-static {v5, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v12

    if-lez v11, :cond_7

    if-gtz v12, :cond_2

    goto/16 :goto_0

    :cond_2
    if-ne v13, v2, :cond_3

    if-ne v14, v3, :cond_3

    if-ne v11, v4, :cond_3

    if-eq v12, v5, :cond_5

    .line 427
    :cond_3
    iget-object v15, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v15, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v9

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " safeCropBitmap Region has been adjusted: from("

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") to("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    .line 425
    invoke-static {v8, v2, v9, v3, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 433
    :cond_5
    :try_start_0
    invoke-static {v0, v13, v14, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 435
    iget-object v1, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " safeCropBitmap Failed to copy bitmap: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v8, v0, v9, v3, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v9

    .line 419
    :cond_7
    :goto_0
    iget-object v0, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " safeCropBitmap Invalid width and height\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v8, v0, v9, v3, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v9

    .line 397
    :cond_9
    :goto_1
    iget-object v0, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " safeCropBitmap Invalid Rect:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v8, v0, v9, v3, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v9

    .line 392
    :cond_b
    :goto_2
    iget-object v0, v1, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " safeCropBitmap Bitmap is recycled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v8, v0, v9, v3, v9}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v9
.end method


# virtual methods
.method public final getWatermarkData(Landroid/graphics/Bitmap;Lcom/xiaomi/pendant/Pendant;Lcom/xiaomi/json/WatermarkConfig;Ljava/lang/String;II[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;
    .locals 12

    move-object/from16 v0, p4

    const-string v1, "srcBitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resultPendant"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "watermarkConfig"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wmDec"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object v0, p0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    .line 33
    invoke-virtual {p3}, Lcom/xiaomi/json/WatermarkConfig;->getWatermarkMeta()Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/json/parser/data/wmimp/WatermarkMeta;->getPosition()Ljava/lang/String;

    move-result-object v0

    .line 34
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0xd25

    if-eq v3, v4, :cond_3

    const p1, 0x1af4e

    if-eq v3, p1, :cond_2

    const p1, 0x37b0c6

    if-eq v3, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "with"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->processWith(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    move-result-object p0

    return-object p0

    .line 34
    :cond_2
    const-string p1, "out"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 35
    invoke-direct {p0, p2}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->processExternal(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    move-result-object p0

    return-object p0

    .line 34
    :cond_3
    const-string v3, "in"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 46
    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/WatermarkRemover;->mWmDec:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p0, :cond_5

    const-string p0, "mWmDec"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Exception positionTypeStr:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "WatermarkRemover"

    invoke-static {v1, p0, p1, v0, p1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 47
    new-instance v2, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;-><init>(Landroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;[BLandroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/cam/watermark/WatermarkRemover;->processInternal(Landroid/graphics/Bitmap;Lcom/xiaomi/pendant/Pendant;II[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$WatermarkData;

    move-result-object p0

    return-object p0
.end method

.method public final rotateBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 p0, 0x168

    if-eq p2, p0, :cond_0

    .line 55
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p2

    .line 56
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    .line 59
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "createBitmap(\n          \u2026           true\n        )"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    move-object v0, p1

    return-object v0
.end method
