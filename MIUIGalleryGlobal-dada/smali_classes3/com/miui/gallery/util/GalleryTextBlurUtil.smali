.class public final Lcom/miui/gallery/util/GalleryTextBlurUtil;
.super Ljava/lang/Object;
.source "GalleryTextBlurUtil.kt"


# static fields
.field public static final BLEND_COLOR:I

.field public static final BLUR_MODE_DARK:[I

.field public static final BLUR_MODE_LIGHT:[I

.field public static final DEFAULT_BLEND_COLOR:[I

.field public static final DEFAULT_BLEND_COLOR_DARK:[I

.field public static final DEFAULT_BLEND_MODE:[I

.field public static final DEFAULT_BLUR_RADIUS:I

.field public static final DEFAULT_SUBTITLE_COLOR:I

.field public static final DEFAULT_TITLE_COLOR:I

.field public static final INSTANCE:Lcom/miui/gallery/util/GalleryTextBlurUtil;

.field public static final paletteInstance$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$m0nCNaKvEzTS4kaCy2uG5DfdDvo()Lcom/miui/gallery/util/PaletteUtil;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->paletteInstance_delegate$lambda$0()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;

    invoke-direct {v0}, Lcom/miui/gallery/util/GalleryTextBlurUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->INSTANCE:Lcom/miui/gallery/util/GalleryTextBlurUtil;

    const/16 v0, 0x69

    const/16 v1, 0x65

    .line 24
    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->BLUR_MODE_LIGHT:[I

    const/16 v0, 0x67

    .line 25
    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->BLUR_MODE_DARK:[I

    .line 26
    const-string v0, "#FFABABAB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->BLEND_COLOR:I

    .line 27
    const-string v0, "#FFFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sput v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_TITLE_COLOR:I

    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_SUBTITLE_COLOR:I

    const/16 v0, 0x4a

    int-to-float v0, v0

    .line 31
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    sput v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLUR_RADIUS:I

    .line 34
    const-string v0, "#99CCCCCC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v1, "#FFE6FF00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR:[I

    .line 37
    const-string v0, "#99262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v1, "#FF42B300"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_COLOR_DARK:[I

    const/16 v0, 0x64

    const/16 v1, 0x6a

    .line 40
    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->DEFAULT_BLEND_MODE:[I

    .line 43
    new-instance v0, Lcom/miui/gallery/util/GalleryTextBlurUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/GalleryTextBlurUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->paletteInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized getBlendColorPair(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "bitmap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->INSTANCE:Lcom/miui/gallery/util/GalleryTextBlurUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->getPaletteInstance()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v2

    sget-object v5, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->PRIMARY:Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;

    .line 84
    sget-object v1, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->TONE_93:Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    sget-object v3, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->TONE_60:Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 85
    sget-object v1, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->TONE_95:Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    sget-object v3, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->TONE_50:Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    move-object v3, p0

    move-object v4, p1

    .line 83
    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/util/PaletteUtil;->extractDoubleColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized isLight(Landroid/graphics/Bitmap;)Z
    .locals 2

    const-class v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "bitmap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->INSTANCE:Lcom/miui/gallery/util/GalleryTextBlurUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->getPaletteInstance()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/miui/gallery/util/PaletteUtil;->isLight(Landroid/graphics/Bitmap;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final declared-synchronized isLight(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 2

    const-class v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;

    monitor-enter v0

    :try_start_0
    const-string v1, "bitmap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rect"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object v1, Lcom/miui/gallery/util/GalleryTextBlurUtil;->INSTANCE:Lcom/miui/gallery/util/GalleryTextBlurUtil;

    invoke-virtual {v1}, Lcom/miui/gallery/util/GalleryTextBlurUtil;->getPaletteInstance()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lcom/miui/gallery/util/PaletteUtil;->isLight(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final loadFontForView(Lcom/miui/gallery/widget/BlendTextView;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    const-string v0, "fontPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 140
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    .line 141
    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 143
    invoke-static {}, Lcom/miui/gallery/util/FragmentManagerHelperKt;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " load failed: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final paletteInstance_delegate$lambda$0()Lcom/miui/gallery/util/PaletteUtil;
    .locals 1

    .line 43
    sget-object v0, Lcom/miui/gallery/util/PaletteUtil;->Companion:Lcom/miui/gallery/util/PaletteUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/PaletteUtil$Companion;->getInstance()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized getPaletteInstance()Lcom/miui/gallery/util/PaletteUtil;
    .locals 1

    monitor-enter p0

    .line 43
    :try_start_0
    sget-object v0, Lcom/miui/gallery/util/GalleryTextBlurUtil;->paletteInstance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/PaletteUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
