.class public final Lcom/xiaomi/cam/watermark/ColorExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;,
        Lcom/xiaomi/cam/watermark/ColorExtractor$Companion;,
        Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;,
        Lcom/xiaomi/cam/watermark/ColorExtractor$ORIENTATION;,
        Lcom/xiaomi/cam/watermark/ColorExtractor$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/cam/watermark/ColorExtractor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/cam/watermark/ColorExtractor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor;->Companion:Lcom/xiaomi/cam/watermark/ColorExtractor$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$colorLight(Lcom/xiaomi/cam/watermark/ColorExtractor;I)F
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/ColorExtractor;->colorLight(I)F

    move-result p0

    return p0
.end method

.method private final calculateScaleSize(Landroid/graphics/Bitmap;I)Lkotlin/Pair;
    .locals 4

    .line 125
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-double v0, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double v2, p2

    div-double/2addr v2, v0

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-int p0, v2

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-int p2, v2

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateScaleSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 128
    const-string v2, "ColorExtractor"

    invoke-static {v2, p1, v0, v1, v0}, Lcom/xiaomi/util/Log;->d$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 132
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final colorLight(I)F
    .locals 2

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    const v1, 0x3e991687    # 0.299f

    int-to-float p0, p0

    mul-float/2addr p0, v1

    const v1, 0x3f1645a2    # 0.587f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    const v0, 0x3de978d5    # 0.114f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    return p0
.end method

.method public static synthetic extractMainColors$default(Lcom/xiaomi/cam/watermark/ColorExtractor;Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 32
    sget-object p3, Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;->DESCEND:Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/16 p4, 0x1324

    .line 29
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/cam/watermark/ColorExtractor;->extractMainColors(Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBytes$default(Lcom/xiaomi/cam/watermark/ColorExtractor;Landroid/graphics/Bitmap;IILjava/lang/Object;)[B
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p2, 0x64

    .line 114
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/cam/watermark/ColorExtractor;->getBytes(Landroid/graphics/Bitmap;I)[B

    move-result-object p0

    return-object p0
.end method

.method private final getScaledPixels(Landroid/graphics/Bitmap;I)Ljava/util/List;
    .locals 9

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/cam/watermark/ColorExtractor;->calculateScaleSize(Landroid/graphics/Bitmap;I)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 p2, 0x0

    .line 104
    invoke-static {p1, v4, v8, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createScaledBitmap(bitma\u2026dth, scaledHeight, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 106
    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaomi/cam/watermark/ColorExtractor;->getBytes$default(Lcom/xiaomi/cam/watermark/ColorExtractor;Landroid/graphics/Bitmap;IILjava/lang/Object;)[B

    move-result-object p0

    .line 107
    array-length p1, p0

    invoke-static {p0, p2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string p0, "decodeByteArray(jpeg, 0, jpeg.size)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int p0, v4, v8

    .line 108
    new-array v2, p0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    .line 109
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 110
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 111
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final sortColors(Ljava/util/List;Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;)Ljava/util/List;
    .locals 1

    .line 63
    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 257
    new-instance p2, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$2;-><init>(Lcom/xiaomi/cam/watermark/ColorExtractor;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/ColorExtractor;->sortConvex(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 256
    :cond_1
    new-instance p2, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedBy$2;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedBy$2;-><init>(Lcom/xiaomi/cam/watermark/ColorExtractor;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/xiaomi/cam/watermark/ColorExtractor;->sortConvex(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 255
    :cond_2
    new-instance p2, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedByDescending$1;-><init>(Lcom/xiaomi/cam/watermark/ColorExtractor;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 254
    :cond_3
    new-instance p2, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedBy$1;

    invoke-direct {p2, p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$sortColors$$inlined$sortedBy$1;-><init>(Lcom/xiaomi/cam/watermark/ColorExtractor;)V

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final sortConvex(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    mul-int/lit8 v2, v1, 0x2

    if-lt v2, p0, :cond_0

    mul-int/lit8 v3, p0, 0x2

    add-int/lit8 v3, v3, -0x1

    sub-int v2, v3, v2

    .line 88
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final extractMainColors(Landroid/graphics/Bitmap;ILcom/xiaomi/cam/watermark/ColorExtractor$ORDER;I)Ljava/util/List;
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p4}, Lcom/xiaomi/cam/watermark/ColorExtractor;->getScaledPixels(Landroid/graphics/Bitmap;I)Ljava/util/List;

    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 38
    :cond_0
    new-instance p4, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    invoke-direct {p4, p1}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;-><init>(Ljava/util/List;)V

    filled-new-array {p4}, [Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p4, p2, :cond_2

    .line 1011
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    const/4 v0, 0x1

    if-le p4, v0, :cond_1

    new-instance p4, Lcom/xiaomi/cam/watermark/ColorExtractor$extractMainColors$$inlined$sortByDescending$1;

    invoke-direct {p4}, Lcom/xiaomi/cam/watermark/ColorExtractor$extractMainColors$$inlined$sortByDescending$1;-><init>()V

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    const/4 p4, 0x0

    .line 41
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    .line 42
    invoke-virtual {p4}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->split()Lkotlin/Pair;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 43
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 234
    :cond_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1611
    check-cast v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    .line 48
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->getAverageColor()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1611
    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_5
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlin/Pair;

    .line 49
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    .line 248
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 52
    :cond_6
    invoke-direct {p0, p1, p3}, Lcom/xiaomi/cam/watermark/ColorExtractor;->sortColors(Ljava/util/List;Lcom/xiaomi/cam/watermark/ColorExtractor$ORDER;)Ljava/util/List;

    move-result-object p0

    .line 55
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    .line 250
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 252
    check-cast p2, Lkotlin/Pair;

    .line 57
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 252
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p1
.end method

.method public final getBytes(Landroid/graphics/Bitmap;I)[B
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, p2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 117
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    .line 115
    :try_start_2
    invoke-static {p0, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    const-string p0, "{\n        ByteArrayOutpu\u2026teArray()\n        }\n    }"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 115
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getBytes: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string v0, "ColorExtractor"

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    new-array p0, p1, [B

    return-object p0
.end method
