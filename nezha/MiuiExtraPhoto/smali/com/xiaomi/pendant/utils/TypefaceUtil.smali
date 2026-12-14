.class public final Lcom/xiaomi/pendant/utils/TypefaceUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FONT_MIPRO_PATH:Ljava/lang/String;

.field public static final INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

.field private static final lock:Ljava/lang/Object;

.field private static final typefaceMap:Landroidx/collection/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;

    invoke-direct {v0}, Lcom/xiaomi/pendant/utils/TypefaceUtil;-><init>()V

    sput-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

    .line 15
    const-string v0, "ro.miui.ui.font.mi_font_path"

    .line 16
    const-string v1, "system/fonts/MiSansVF.ttf"

    .line 14
    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->FONT_MIPRO_PATH:Ljava/lang/String;

    .line 27
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->typefaceMap:Landroidx/collection/ArrayMap;

    .line 28
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->lock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createAssetUid(Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;
    .locals 0

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string p1, "-"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "sb.toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic createByBuilder$default(Lcom/xiaomi/pendant/utils/TypefaceUtil;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;IILjava/lang/Object;)Landroid/graphics/Typeface;
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    const/4 p3, -0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p8, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    move v5, p3

    goto :goto_1

    :cond_3
    move v5, p5

    :goto_1
    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_4

    move v7, p3

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    goto :goto_3

    :cond_4
    move v7, p7

    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createByBuilder(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private final createTypeface(Ljava/lang/String;Ljava/lang/String;IZI)Landroid/graphics/Typeface;
    .locals 0

    if-gez p3, :cond_0

    .line 66
    new-instance p0, Landroid/graphics/Typeface$Builder;

    invoke-direct {p0, p1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 68
    invoke-virtual {p0, p4}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 69
    invoke-virtual {p0, p5}, Landroid/graphics/Typeface$Builder;->setTtcIndex(I)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 72
    :cond_0
    new-instance p0, Landroid/graphics/Typeface$Builder;

    invoke-direct {p0, p1}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p2}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 74
    invoke-virtual {p0, p3}, Landroid/graphics/Typeface$Builder;->setWeight(I)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 75
    invoke-virtual {p0, p4}, Landroid/graphics/Typeface$Builder;->setItalic(Z)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 76
    invoke-virtual {p0, p5}, Landroid/graphics/Typeface$Builder;->setTtcIndex(I)Landroid/graphics/Typeface$Builder;

    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createByBuilder(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 8

    .line 48
    const-string v0, "fontPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "family"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createAssetUid(Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;

    move-result-object p0

    .line 48
    sget-object v6, Lcom/xiaomi/pendant/utils/TypefaceUtil;->lock:Ljava/lang/Object;

    monitor-enter v6

    .line 50
    :try_start_0
    sget-object v7, Lcom/xiaomi/pendant/utils/TypefaceUtil;->typefaceMap:Landroidx/collection/ArrayMap;

    invoke-virtual {v7, p0}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 51
    monitor-exit v6

    return-object v0

    .line 53
    :cond_0
    :try_start_1
    sget-object v0, Lcom/xiaomi/pendant/utils/TypefaceUtil;->INSTANCE:Lcom/xiaomi/pendant/utils/TypefaceUtil;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/xiaomi/pendant/utils/TypefaceUtil;->createTypeface(Ljava/lang/String;Ljava/lang/String;IZI)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 55
    invoke-interface {v7, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit v6

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    .line 58
    :cond_1
    :try_start_2
    invoke-static {p6, p7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const-string p1, "create(family, style)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    return-object p0

    :goto_0
    monitor-exit v6

    throw p0
.end method
