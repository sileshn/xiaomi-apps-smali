.class public final Lcom/xiaomi/cam/watermark/ColorChart;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/cam/watermark/ColorChart;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/ColorChart;-><init>()V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorChart;->INSTANCE:Lcom/xiaomi/cam/watermark/ColorChart;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createCircle(Landroid/graphics/Bitmap;IIILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;)Landroid/graphics/Bitmap;
    .locals 9

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "order"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createCircle: bitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " num: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " radius: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " space: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "ColorChart"

    invoke-static {v2, p0, v0, v1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    mul-int p0, p2, p3

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr v0, p4

    add-int/2addr p0, v0

    mul-int/lit8 v0, p3, 0x2

    .line 93
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 121
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 122
    new-instance v2, Lcom/xiaomi/cam/watermark/ColorExtractor;

    invoke-direct {v2}, Lcom/xiaomi/cam/watermark/ColorExtractor;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move v4, p2

    move-object v5, p5

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/cam/watermark/ColorExtractor;->extractMainColors$default(Lcom/xiaomi/cam/watermark/ColorExtractor;Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 123
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 124
    sget-object p5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p5, 0x1

    .line 125
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p5, 0x1

    if-gez p5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 128
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-int v2, v0, p4

    mul-int/2addr p5, v2

    int-to-float p5, p5

    int-to-float v2, p3

    add-float/2addr p5, v2

    .line 131
    invoke-virtual {v1, p5, v2, v2, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move p5, v3

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final createDefaultColorCircle(III)Landroid/graphics/Bitmap;
    .locals 6

    mul-int p0, p1, p2

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p3

    add-int/2addr p0, v0

    mul-int/lit8 v0, p2, 0x2

    .line 93
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 94
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 95
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 96
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x1

    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    const-string v3, "#FFEFEFEF"

    .line 470
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    if-ltz p1, :cond_0

    const/4 v3, 0x0

    :goto_0
    add-int v4, v0, p3

    mul-int/2addr v4, v3

    int-to-float v4, v4

    int-to-float v5, p2

    add-float/2addr v4, v5

    .line 102
    invoke-virtual {v1, v4, v5, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eq v3, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final createDefaultColorRect(IIIILcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;)Landroid/graphics/Bitmap;
    .locals 8

    const-string p0, "orientation"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->VERTICAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    if-ne p5, p0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    mul-int v0, p1, p2

    add-int/lit8 v1, p1, -0x1

    mul-int/2addr v1, p4

    add-int/2addr v0, v1

    :goto_0
    if-ne p5, p0, :cond_1

    mul-int p0, p1, p3

    add-int/lit8 v1, p1, -0x1

    mul-int/2addr v1, p4

    add-int/2addr p0, v1

    goto :goto_1

    :cond_1
    move p0, p3

    .line 93
    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 29
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 30
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 31
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 470
    const-string v6, "#FFEFEFEF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 32
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-ltz p1, :cond_3

    const/4 v1, 0x0

    move v7, v1

    .line 470
    :goto_2
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 35
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    sget-object v1, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->VERTICAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    if-ne p5, v1, :cond_2

    int-to-float v1, v7

    add-int v2, p3, p4

    int-to-float v2, v2

    mul-float/2addr v2, v1

    int-to-float v3, p2

    int-to-float v1, p3

    add-float v4, v2, v1

    const/4 v1, 0x0

    .line 38
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    int-to-float v1, v7

    add-int v2, p2, p4

    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v2, p2

    add-float v3, v1, v2

    int-to-float v4, p3

    const/4 v2, 0x0

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    if-eq v7, p1, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public final createRect(Landroid/graphics/Bitmap;IIIILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;)Landroid/graphics/Bitmap;
    .locals 8

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "order"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "orientation"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createRect: bitmap: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " num: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " tile: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " x "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " space: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    const-string v2, "ColorChart"

    invoke-static {v2, p0, v0, v1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65
    sget-object p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->VERTICAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    if-ne p7, p0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    mul-int v0, p2, p3

    add-int/lit8 v1, p2, -0x1

    mul-int/2addr v1, p5

    add-int/2addr v0, v1

    :goto_0
    if-ne p7, p0, :cond_1

    mul-int p0, p2, p4

    add-int/lit8 v1, p2, -0x1

    mul-int/2addr v1, p5

    add-int/2addr p0, v1

    goto :goto_1

    :cond_1
    move p0, p4

    .line 93
    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 95
    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 69
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 70
    new-instance v1, Lcom/xiaomi/cam/watermark/ColorExtractor;

    invoke-direct {v1}, Lcom/xiaomi/cam/watermark/ColorExtractor;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move-object v4, p6

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/cam/watermark/ColorExtractor;->extractMainColors$default(Lcom/xiaomi/cam/watermark/ColorExtractor;Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 71
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 v6, p2, 0x1

    if-gez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    .line 73
    invoke-virtual {v5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    sget-object p6, Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;->VERTICAL:Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;

    if-ne p7, p6, :cond_3

    int-to-float p2, p2

    add-int p6, p4, p5

    int-to-float p6, p6

    mul-float v2, p2, p6

    int-to-float v3, p3

    int-to-float p2, p4

    add-float v4, v2, p2

    const/4 v1, 0x0

    .line 77
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    int-to-float p2, p2

    add-int p6, p3, p5

    int-to-float p6, p6

    mul-float v1, p2, p6

    int-to-float p2, p3

    add-float v3, v1, p2

    int-to-float v4, p4

    const/4 v2, 0x0

    .line 80
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    move p2, v6

    goto :goto_2

    :cond_4
    return-object p0
.end method
