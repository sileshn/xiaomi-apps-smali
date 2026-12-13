.class public final Lcom/xiaomi/cam/watermark/AlgoUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/cam/watermark/AlgoUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/cam/watermark/AlgoUtil;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/AlgoUtil;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/AlgoUtil;->INSTANCE:Lcom/xiaomi/cam/watermark/AlgoUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final brighten(Landroid/graphics/Bitmap;)V
    .locals 2

    const/high16 v0, -0x41000000    # -0.5f

    const/high16 v1, 0x3f000000    # 0.5f

    .line 97
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->processLuminance(Landroid/graphics/Bitmap;FF)V

    return-void
.end method

.method private final createCandyBlur()Lcom/xiaomi/milab/filtersdk/CandySDK;
    .locals 1

    .line 20
    new-instance p0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    .line 21
    const-string v0, "TiltBlurEffect;level=3"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->configPipeline(Ljava/lang/String;)Z

    .line 22
    const-string v0, "TiltBlurEffect;;BlurRadius=4.0"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->updatePipeline(Ljava/lang/String;)Z

    return-object p0
.end method

.method private final createCandyLuminance()Lcom/xiaomi/milab/filtersdk/CandySDK;
    .locals 1

    .line 27
    new-instance p0, Lcom/xiaomi/milab/filtersdk/CandySDK;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    .line 28
    const-string v0, "ChangeLuminance"

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->configPipeline(Ljava/lang/String;)Z

    return-object p0
.end method

.method private final darken(Landroid/graphics/Bitmap;)V
    .locals 2

    const/high16 v0, -0x41000000    # -0.5f

    const/4 v1, 0x0

    .line 101
    invoke-direct {p0, p1, v0, v1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->processLuminance(Landroid/graphics/Bitmap;FF)V

    return-void
.end method

.method private final processLuminance(Landroid/graphics/Bitmap;FF)V
    .locals 4

    .line 88
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/AlgoUtil;->createCandyLuminance()Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object p0

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChangeLuminance;ratio="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ";offset="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->updatePipeline(Ljava/lang/String;)Z

    const/4 p2, 0x0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->process(Ljava/lang/Object;[F)V

    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->release()V

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "processLuminance: cost: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    const-string p3, "BlurUtil"

    invoke-static {p3, p0, p2, p1, p2}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final blurBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 6

    const-string v0, "srcImg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    const/4 v4, 0x0

    .line 77
    invoke-static {p1, v0, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 50
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/AlgoUtil;->createCandyBlur()Lcom/xiaomi/milab/filtersdk/CandySDK;

    move-result-object v0

    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->process(Ljava/lang/Object;[F)V

    .line 52
    invoke-virtual {v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->release()V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->darken(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 54
    :cond_2
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/AlgoUtil;->brighten(Landroid/graphics/Bitmap;)V

    .line 58
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "processBitmap: cost: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x4

    const-string v0, "BlurUtil"

    invoke-static {v0, p0, v1, p2, v1}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object p1
.end method

.method public final genGradientColorBitmap(Landroid/util/Size;Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;)Landroid/graphics/Bitmap;
    .locals 14

    const-string p0, "size"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "param"

    move-object/from16 v1, p2

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v2

    .line 93
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {p0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 69
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 71
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 72
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getStart()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v7, v2, v3

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getStart()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v8, v2, v3

    .line 73
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getEnd()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v9, v2, v3

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getEnd()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v10, v2, v3

    .line 74
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getColors()[I

    move-result-object v11

    .line 75
    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;->getPositions()[F

    move-result-object v12

    .line 76
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 71
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 78
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-object p0
.end method

.method public final parseGradientColorParams(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;
    .locals 11

    const/4 p0, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "p"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "gradient_color"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x28

    .line 113
    invoke-static {p1, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x29

    invoke-static {p1, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 115
    new-array v6, v0, [C

    const/16 p1, 0x2c

    aput-char p1, v6, v1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 115
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 148
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 118
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 119
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v5, 0x3

    .line 120
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    const/4 v6, 0x4

    .line 121
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v7, v6, 0x5

    .line 122
    invoke-interface {v2, p0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    .line 150
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/String;

    .line 470
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 123
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 152
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    mul-int/2addr v6, v3

    add-int/2addr v6, p0

    .line 125
    invoke-interface {v2, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    .line 155
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 157
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 128
    :cond_2
    new-instance p0, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;

    .line 129
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 130
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v1, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 131
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v0

    .line 132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v1

    .line 128
    invoke-direct {p0, v3, p1, v0, v1}, Lcom/xiaomi/cam/watermark/AlgoUtil$GradientColorParam;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[I[F)V

    return-object p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseGradientColorParams: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
