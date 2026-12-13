.class public final Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->INSTANCE:Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final disableReformatProduct(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 580
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getBrandName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getModelName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method private final getModelName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;
    .locals 8

    .line 552
    const-string p0, " "

    const/4 v0, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    .line 553
    const-string p2, "Model"

    invoke-virtual {p1, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x2

    .line 554
    const-string v2, "/"

    invoke-static {v1, v2, p1, p2, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 556
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_0
    move-object v2, v1

    if-eqz v2, :cond_1

    .line 560
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string p1, "Mi"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 561
    const-string v3, "Mi"

    const-string v4, "Xiaomi"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_0

    .line 564
    :cond_2
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getModelName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "LEITZPHONE powered by Xiaomi"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 568
    :cond_3
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getBrandName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getModelName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 571
    :cond_4
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "--"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return-object v2

    :cond_5
    return-object v0
.end method

.method private final getProductName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;
    .locals 9

    const/4 p0, 0x0

    .line 527
    const-string v0, " "

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    .line 528
    const-string p2, "XiaomiProduct"

    invoke-virtual {p1, p2}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 530
    const-string p2, "XiaomiCivi"

    const-string v1, "Xiaomi CIVI"

    const/4 v2, 0x1

    invoke-static {p1, p2, v1, v2}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 531
    const-string p2, "Xiaomi Civi"

    invoke-static {p1, p2, v1, v2}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 534
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p2, "Mi"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_3

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 535
    const-string v4, "Mi"

    const-string v5, "Xiaomi"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p0

    goto :goto_0

    .line 538
    :cond_1
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getModelName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "LEITZPHONE powered by Xiaomi"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 542
    :cond_2
    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getBrandName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getModelName()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 545
    :cond_3
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "--"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final extractAperture(Lcom/miui/camerainfra/exif/ExifInterface;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 144
    const-string p0, "FNumber"

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final extractBrand(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Z)Ljava/lang/String;
    .locals 7

    .line 294
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->disableReformatProduct(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    .line 295
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->getProductName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->getModelName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v1, v0

    .line 298
    const-string p0, "LEITZPHONE powered by Xiaomi"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 299
    const-string p0, "Xiaomi"

    return-object p0

    :cond_2
    if-eqz v1, :cond_5

    .line 302
    const-string p0, " "

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    if-eqz p3, :cond_3

    .line 303
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toUpperCase(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    return-object p0

    .line 304
    :cond_5
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final extractExposureTime(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/lang/String;
    .locals 11

    if-eqz p1, :cond_8

    .line 177
    const-string p0, "ExposureTime"

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    .line 178
    :cond_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    const-wide v0, 0x3fd28f5c28f5c28fL    # 0.29

    cmpg-double v0, p0, v0

    .line 181
    const-string v1, "format(...)"

    const/4 v2, 0x1

    if-gez v0, :cond_2

    .line 182
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_1

    const-string p2, "1/%ds"

    goto :goto_0

    :cond_1
    const-string p2, "1/%d"

    :goto_0
    int-to-double v3, v2

    div-double/2addr v3, p0

    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, p0, v3

    .line 185
    const-string v5, "%.1f"

    const-string v6, "%.1fs"

    if-gez v0, :cond_4

    .line 186
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_3

    move-object v5, v6

    :cond_3
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    double-to-int v0, p0

    int-to-double v7, v0

    sub-double v7, p0, v7

    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_6

    cmpg-double v0, v7, v3

    if-gez v0, :cond_6

    .line 193
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_5

    move-object v5, v6

    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 197
    :cond_6
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz p2, :cond_7

    const-string p2, "%ds"

    goto :goto_1

    :cond_7
    const-string p2, "%d"

    :goto_1
    invoke-static {p0, p1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 177
    :cond_8
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public final extractFilter(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 345
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getFilterName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final extractFocalLength(Lcom/miui/camerainfra/exif/ExifInterface;Z)Ljava/lang/String;
    .locals 7

    .line 155
    const-string p0, ""

    if-eqz p1, :cond_5

    const-string v0, "FocalLengthIn35mmFilm"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 156
    :cond_0
    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 158
    const-string v0, "FocalLength"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    move-object v1, v0

    .line 161
    const-string p0, "/"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_3

    .line 163
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const-string v3, "mm"

    if-ne p2, v2, :cond_2

    .line 164
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    div-float/2addr p2, p0

    float-to-int p0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 166
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 168
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v2, :cond_4

    .line 169
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    div-float/2addr p2, p0

    float-to-int p0, p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    :goto_0
    return-object p0
.end method

.method public final extractISO(Lcom/miui/camerainfra/exif/ExifInterface;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 149
    const-string p0, "PhotographicSensitivity"

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    .line 150
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final extractLens(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 352
    invoke-virtual {p1}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;->getLensName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final extractModel(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;Z)Ljava/lang/String;
    .locals 2

    .line 86
    invoke-direct {p0, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->disableReformatProduct(Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    .line 87
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->getProductName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/feature/watermark/WatermarkExifUtils;->getModelName(Lcom/miui/camerainfra/exif/ExifInterface;Lcom/miui/extraphoto/common/feature/watermark/WatermarkAuxiliaryData;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    .line 90
    :cond_1
    const-string p0, "LEITZPHONE powered by Xiaomi"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p0

    .line 94
    :cond_2
    const-string p0, "Xiaomi "

    const/4 p1, 0x1

    invoke-static {v0, p0, v1, p1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 95
    const-string p2, "Redmi "

    invoke-static {p0, p2, v1, p1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 96
    const-string p2, "POCO "

    invoke-static {p0, p2, v1, p1}, Lkotlin/text/StringsKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    .line 97
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "TURBO 4 PRO EDITION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    .line 105
    const-string p0, "TURBO 4 PRO"

    return-object p0

    :cond_4
    const-string p0, "Turbo 4 Pro"

    return-object p0

    .line 97
    :sswitch_1
    const-string p2, "NOTE 15 PRO+ EDITION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    .line 108
    const-string p0, "NOTE 15 PRO+"

    return-object p0

    :cond_6
    const-string p0, "Note 15 Pro+"

    return-object p0

    .line 97
    :sswitch_2
    const-string p2, "K30 PRO ZOOM EDITION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    .line 102
    const-string p0, "K30 PRO ZOOM E"

    return-object p0

    :cond_8
    const-string p0, "K30 Pro Zoom E"

    return-object p0

    .line 97
    :sswitch_3
    const-string p2, "CIVI 4PRO DISNEYPRINCESS"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    if-eqz p3, :cond_a

    .line 114
    const-string p0, "CIVI 4 PRO"

    return-object p0

    :cond_a
    const-string p0, "CIVI 4 Pro"

    return-object p0

    .line 97
    :sswitch_4
    const-string p2, "CIVI 3 DISNEY100 EDITION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    .line 111
    :cond_b
    const-string p0, "CIVI 3"

    return-object p0

    .line 97
    :sswitch_5
    const-string p2, "K60 CHAMPION EDITION"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_0
    if-eqz p3, :cond_c

    return-object p1

    :cond_c
    return-object p0

    :cond_d
    if-eqz p3, :cond_e

    .line 99
    const-string p0, "K60 PRO"

    return-object p0

    :cond_e
    const-string p0, "K60 Pro"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48cbd49e -> :sswitch_5
        -0x2134f419 -> :sswitch_4
        -0x19640423 -> :sswitch_3
        -0x17af75c4 -> :sswitch_2
        0x5a67bf0a -> :sswitch_1
        0x5c22ea7d -> :sswitch_0
    .end sparse-switch
.end method

.method public final locGeoStringSync(Lcom/miui/camerainfra/exif/ExifInterface;I)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p1

    .line 447
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v1

    const-string v2, "WatermarkExifUtils"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 448
    const-string v0, "get loc geo string failed, there is no implementation of Geocoder on this device"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_0
    if-eqz v0, :cond_6

    .line 452
    const-string v1, "GPSLatitude"

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v8, 0x4

    const/4 v9, 0x0

    .line 453
    const-string v5, ","

    const-string v6, "/"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "/"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_1

    return-object v3

    :cond_1
    const/4 v6, 0x0

    .line 457
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    const/4 v10, 0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    div-double/2addr v8, v11

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    const/4 v14, 0x3

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v15

    div-double/2addr v12, v15

    const/16 v15, 0x3c

    move-object/from16 p0, v3

    move-object/from16 v16, v4

    int-to-double v3, v15

    div-double/2addr v12, v3

    add-double/2addr v8, v12

    const/4 v12, 0x4

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v17

    const/4 v13, 0x5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    div-double v17, v17, v19

    const/16 v5, 0xe10

    int-to-double v12, v5

    div-double v17, v17, v12

    add-double v21, v8, v17

    .line 463
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    const-string v8, "] is not a number"

    if-eqz v5, :cond_2

    .line 464
    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "latitude ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 468
    :cond_2
    const-string v1, "GPSLongitude"

    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_5

    const/16 v27, 0x4

    const/16 v28, 0x0

    .line 469
    const-string v24, ","

    const-string v25, "/"

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x6

    const/16 v34, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 470
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v7, :cond_3

    return-object p0

    .line 473
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v6, v9

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v16

    div-double v9, v9, v16

    div-double/2addr v9, v3

    add-double/2addr v6, v9

    const/4 v15, 0x4

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v9, 0x5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v3, v9

    div-double/2addr v3, v12

    add-double v23, v6, v3

    .line 479
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 480
    invoke-virtual {v0, v1}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "longitude ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 485
    :cond_4
    new-instance v0, Landroid/location/Geocoder;

    sget-object v1, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    move/from16 v25, p2

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt;->getFromLocationSyncCompat(Landroid/location/Geocoder;DDI)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 476
    :cond_5
    const-string v0, "longitude in exif is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_6
    move-object/from16 p0, v3

    .line 460
    const-string v0, "latitude in exif is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final shouldUseLocalTimeZone(Lcom/miui/camerainfra/exif/ExifInterface;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 308
    const-string v0, "OffsetTime"

    invoke-virtual {p1, v0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final timeSelectable(Lcom/miui/camerainfra/exif/ExifInterface;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 77
    const-string p0, "DateTime"

    invoke-virtual {p1, p0}, Lcom/miui/camerainfra/exif/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
