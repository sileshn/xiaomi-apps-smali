.class public final Lcom/xiaomi/pendant/RoundRectPendant;
.super Lcom/xiaomi/pendant/PendantGroup;
.source "SourceFile"


# instance fields
.field private final pendantText:Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;

.field private final ratio:F

.field private final rectTextHeightGap:I

.field private final rectTextWidthGap:I

.field private final size:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;III[F[FFIILcom/xiaomi/pendant/provider/DeviceNameLengthType;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectTextPaint"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rectRadius"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateRadius"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceNameLengthType"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 28
    invoke-direct {p0, v0, v1, v0}, Lcom/xiaomi/pendant/PendantGroup;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    iput p4, p0, Lcom/xiaomi/pendant/RoundRectPendant;->rectTextWidthGap:I

    .line 19
    iput p5, p0, Lcom/xiaomi/pendant/RoundRectPendant;->rectTextHeightGap:I

    .line 24
    iput p9, p0, Lcom/xiaomi/pendant/RoundRectPendant;->ratio:F

    .line 30
    new-instance p4, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;

    invoke-direct {p4, p2, p3}, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    iput-object p4, p0, Lcom/xiaomi/pendant/RoundRectPendant;->pendantText:Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;

    .line 31
    invoke-virtual {p4}, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;->intrinsicSize()Landroid/util/Size;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaomi/pendant/RoundRectPendant;->size:Landroid/util/Size;

    .line 34
    sget p2, Lcom/xiaomi/pendant/R$drawable;->rect_text:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    int-to-float p2, p6

    mul-float/2addr p2, p9

    float-to-double p2, p2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    float-to-int p2, p2

    invoke-virtual {p1, p2, p10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 41
    invoke-virtual {p1, p11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 43
    sget-object p2, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_MEDIUM:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    const/4 p3, 0x0

    if-ne p12, p2, :cond_1

    .line 11385
    new-instance p2, Ljava/util/ArrayList;

    array-length p4, p8

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    array-length p4, p8

    :goto_0
    if-ge p3, p4, :cond_0

    aget p5, p8, p3

    .line 44
    iget p6, p0, Lcom/xiaomi/pendant/RoundRectPendant;->ratio:F

    mul-float/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    .line 70
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    goto :goto_2

    .line 11385
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    array-length p4, p7

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    array-length p4, p7

    :goto_1
    if-ge p3, p4, :cond_2

    aget p5, p7, p3

    .line 46
    iget p6, p0, Lcom/xiaomi/pendant/RoundRectPendant;->ratio:F

    mul-float/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    .line 74
    invoke-interface {p2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    .line 48
    :goto_2
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 52
    new-instance p3, Lcom/xiaomi/pendant/PendantDrawable;

    invoke-direct {p3, p1}, Lcom/xiaomi/pendant/PendantDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p9, 0x18

    const/4 p10, 0x0

    const/4 p4, -0x2

    const/4 p5, -0x2

    const/16 p6, 0x30

    const/4 p7, 0x0

    const/4 p8, 0x0

    invoke-static/range {p3 .. p10}, Lcom/xiaomi/pendant/Pendant;->with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/xiaomi/pendant/PendantGroup;->add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;

    .line 58
    iget-object p2, p0, Lcom/xiaomi/pendant/RoundRectPendant;->pendantText:Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;

    const/16 p8, 0x1b

    const/4 p9, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/16 p5, 0x30

    const/4 p6, 0x0

    invoke-static/range {p2 .. p9}, Lcom/xiaomi/pendant/Pendant;->with$default(Lcom/xiaomi/pendant/Pendant;IIIIIILjava/lang/Object;)Lcom/xiaomi/pendant/Pendant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/pendant/PendantGroup;->add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;III[F[FFIILcom/xiaomi/pendant/provider/DeviceNameLengthType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0xa

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-eqz v1, :cond_3

    .line 21
    new-array v1, v13, [F

    const/high16 v14, 0x41000000    # 8.0f

    aput v14, v1, v12

    aput v14, v1, v11

    aput v14, v1, v2

    aput v14, v1, v10

    aput v14, v1, v6

    aput v14, v1, v5

    aput v14, v1, v4

    aput v14, v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_4

    .line 23
    new-array v13, v13, [F

    const/high16 v14, 0x40c00000    # 6.0f

    aput v14, v13, v12

    aput v14, v13, v11

    aput v14, v13, v2

    aput v14, v13, v10

    aput v14, v13, v6

    aput v14, v13, v5

    aput v14, v13, v4

    aput v14, v13, v3

    move-object v11, v13

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    move v13, v12

    goto :goto_5

    :cond_5
    move/from16 v13, p10

    :goto_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_6

    move v14, v12

    goto :goto_6

    :cond_6
    move/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    .line 27
    sget-object v0, Lcom/xiaomi/pendant/provider/DeviceNameLengthType;->LEN_SHORT:Lcom/xiaomi/pendant/provider/DeviceNameLengthType;

    move-object v15, v0

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v12, p9

    move-object v10, v1

    goto :goto_8

    :cond_7
    move-object/from16 v15, p12

    goto :goto_7

    .line 14
    :goto_8
    invoke-direct/range {v3 .. v15}, Lcom/xiaomi/pendant/RoundRectPendant;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Paint;III[F[FFIILcom/xiaomi/pendant/provider/DeviceNameLengthType;)V

    return-void
.end method


# virtual methods
.method public intrinsicSize()Landroid/util/Size;
    .locals 4

    .line 62
    new-instance v0, Landroid/util/Size;

    .line 63
    iget-object v1, p0, Lcom/xiaomi/pendant/RoundRectPendant;->size:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/xiaomi/pendant/RoundRectPendant;->rectTextWidthGap:I

    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/xiaomi/pendant/RoundRectPendant;->ratio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 64
    iget-object v2, p0, Lcom/xiaomi/pendant/RoundRectPendant;->size:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/xiaomi/pendant/RoundRectPendant;->rectTextHeightGap:I

    mul-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget p0, p0, Lcom/xiaomi/pendant/RoundRectPendant;->ratio:F

    mul-float/2addr v3, p0

    float-to-int p0, v3

    add-int/2addr v2, p0

    .line 62
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method
