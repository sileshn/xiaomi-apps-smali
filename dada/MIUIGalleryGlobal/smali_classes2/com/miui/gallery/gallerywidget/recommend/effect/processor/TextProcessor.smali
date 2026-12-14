.class public abstract Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.super Ljava/lang/Object;
.source "TextProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$Companion;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;,
        Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextProcessor.kt\ncom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,450:1\n1#2:451\n43#3,3:452\n1872#4,3:455\n1872#4,3:458\n1872#4,3:461\n1863#4,2:464\n1557#4:466\n1628#4,3:467\n1872#4,3:470\n352#5:473\n*S KotlinDebug\n*F\n+ 1 TextProcessor.kt\ncom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor\n*L\n100#1:452,3\n160#1:455,3\n175#1:458,3\n180#1:461,3\n216#1:464,2\n269#1:466\n269#1:467,3\n295#1:470,3\n319#1:473\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$Companion;


# instance fields
.field public final subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

.field public final subtitlePaint:Landroid/text/TextPaint;

.field public final titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

.field public final titlePaint:Landroid/text/TextPaint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->Companion:Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V
    .locals 4

    const-string/jumbo v0, "titleConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    iput-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    .line 41
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 42
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v2

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSizeUnit()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTextSize(FI)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 43
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getFontFamily()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 44
    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLetterSpacing()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 41
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    .line 47
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 48
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSizeUnit()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTextSize(FI)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getFontFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 50
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLetterSpacing()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public final adjustSubtitleDrawParam(IIILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V
    .locals 2

    .line 349
    iget-object p2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object p2

    sget-object v0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 365
    :pswitch_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p5, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustMinusY(I)V

    goto/16 :goto_0

    .line 357
    :pswitch_1
    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p0, p2

    .line 358
    invoke-virtual {p5, p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustMinusX(I)V

    .line 359
    invoke-virtual {p5}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getNext()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object p0

    if-eqz p0, :cond_0

    sub-int/2addr p1, p3

    .line 360
    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    .line 361
    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->adjustPlusX(I)V

    goto :goto_0

    .line 355
    :pswitch_2
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p4, p5, p0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->moveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    goto :goto_0

    .line 354
    :pswitch_3
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p5, p4, p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->centerMoveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    goto :goto_0

    .line 353
    :pswitch_4
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p5, p4, p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->moveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    goto :goto_0

    .line 352
    :pswitch_5
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p5, p4, p0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->moveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    goto :goto_0

    .line 351
    :pswitch_6
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p5, p4, p0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->centerMoveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    goto :goto_0

    .line 350
    :pswitch_7
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result p0

    invoke-virtual {p4, p5, p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->moveY(Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;IZ)V

    :cond_0
    :goto_0
    :pswitch_8
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final analyzeTextColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)I
    .locals 5

    .line 328
    const-string v0, "]"

    const-string v1, "Recommend_TextProcessor"

    .line 329
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->enablePalette()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 330
    invoke-static {}, Lmiuix/mipalette/MiPalette;->reset()V

    .line 331
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getMainColorRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p0

    .line 332
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "analyzeColor -- mainColor["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getBrightnessRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p1

    const/16 p2, 0xa5

    if-le p1, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 334
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "analyzeColor -- brightness["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], light["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    const-string/jumbo v2, "primary"

    if-le p1, p2, :cond_1

    move p3, p4

    :cond_1
    invoke-static {p0, v2, p3}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result p0

    .line 336
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "analyzeColor -- result["

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 339
    :cond_2
    const-string p0, "analyzeColor -- disablePalette, color is white"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 343
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "analyzeColor -- error["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "], color is white"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, -0x1

    return p0
.end method

.method public final analyzeTextColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lkotlin/Pair;
    .locals 6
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

    .line 304
    const-string/jumbo v0, "primary"

    const-string v1, "]"

    const-string v2, "Recommend_TextProcessor"

    .line 305
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->enablePalette()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 306
    invoke-static {}, Lmiuix/mipalette/MiPalette;->reset()V

    .line 307
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getMainColorRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p0

    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "analyzeColor -- mainColor["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getBrightnessRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p1

    const/16 p2, 0xa5

    if-le p1, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 310
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "analyzeColor -- brightness["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], light["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, p2, :cond_1

    const/16 v3, 0xb

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    .line 311
    :goto_1
    invoke-static {p0, v0, v3}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result v3

    if-le p1, p2, :cond_2

    const/16 p1, 0xa

    goto :goto_2

    :cond_2
    const/16 p1, 0x11

    .line 313
    :goto_2
    invoke-static {p0, v0, p1}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result p0

    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "analyzeColor -- result["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]-["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    .line 318
    :cond_3
    const-string p1, "analyzeColor -- disablePalette, color is default"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextColor()J

    move-result-wide p1

    .line 352
    invoke-static {p1, p2}, Landroid/graphics/Color;->toArgb(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 319
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextColor()J

    move-result-wide v0

    .line 352
    invoke-static {v0, v1}, Landroid/graphics/Color;->toArgb(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 319
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 322
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "analyzeColor -- error["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "], color is white"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 323
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public final convertColorAlpha(F)I
    .locals 1

    .line 0
    const/16 p0, 0xff

    int-to-float v0, p0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    if-le p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    return p0
.end method

.method public abstract createPaletteRegion()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;
.end method

.method public abstract createSubtitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;"
        }
    .end annotation
.end method

.method public abstract createTitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;"
        }
    .end annotation
.end method

.method public final draw(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "draw -- width["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], height["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_TextProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 98
    new-instance v3, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;

    invoke-direct {v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;-><init>()V

    invoke-virtual {v3, v2, p1, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/ImageProcessor;->draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;II)V

    .line 99
    invoke-virtual {p0, v0, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->prepareDrawParam(Landroid/graphics/Bitmap;I)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    .line 100
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 101
    invoke-virtual {p0, p3, p4}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->drawTitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p0, p3, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->drawSubtitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    .line 104
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method public final draw(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "draw -- width["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], height["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_TextProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0, p2, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->prepareDrawParam(Landroid/graphics/Bitmap;I)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    .line 90
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->drawTitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->drawSubtitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    :cond_0
    return-void
.end method

.method public final drawSubtitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawSubtitle -- param["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_TextProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 173
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getAlpha()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->convertColorAlpha(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 175
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getSplitText()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 176
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getLineHeight()I

    move-result v7

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v8

    add-int/2addr v7, v8

    mul-int/2addr v2, v7

    int-to-float v2, v2

    add-float/2addr v6, v2

    .line 177
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    .line 176
    invoke-virtual {p1, v3, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v2, v4

    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getNext()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 180
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getSplitText()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Ljava/lang/String;

    .line 181
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getLineHeight()I

    move-result v6

    iget-object v7, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v7

    add-int/2addr v6, v7

    mul-int/2addr v1, v6

    int-to-float v1, v1

    add-float/2addr v5, v1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v1, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final drawTitle(Landroid/graphics/Canvas;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "drawTitle -- param["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_TextProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getAlign()Landroid/graphics/Paint$Align;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 154
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlphaGradient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlpha()F

    move-result v0

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getSplitText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlphaGradientStep()F

    move-result v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlphaGradientStep()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->fillAlpha(FF)F

    move-result v0

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->convertColorAlpha(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    :goto_0
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getSplitText()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Ljava/lang/String;

    .line 161
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlphaGradient()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 162
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getAlphaGradientStep()F

    move-result v5

    add-float/2addr v0, v5

    .line 163
    iget-object v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->convertColorAlpha(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    :cond_2
    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getCoordinate()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getLineHeight()I

    move-result v7

    iget-object v8, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v8

    add-int/2addr v7, v8

    mul-int/2addr v2, v7

    int-to-float v2, v2

    add-float/2addr v6, v2

    .line 166
    iget-object v2, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    .line 165
    invoke-virtual {p1, v3, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v2, v4

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract enablePalette()Z
.end method

.method public final fillAlpha(FF)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p0

    if-ltz p2, :cond_1

    move p1, p0

    :cond_1
    :goto_0
    return p1
.end method

.method public getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    return-object p0
.end method

.method public final getTextSize(FI)F
    .locals 0

    .line 371
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p2, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method public final getTitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    return-object p0
.end method

.method public final getTypeFace(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    .line 375
    invoke-static {p1, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final initDrawParam(Landroid/graphics/Bitmap;ILandroid/text/TextPaint;IZ)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v3, p4

    move/from16 v12, p5

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDrawParam -- isTitle["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "], limitWidth["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "Recommend_TextProcessor"

    invoke-static {v13, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_0

    .line 188
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz v12, :cond_1

    .line 189
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getMaxLines()I

    move-result v0

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_1
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getMaxLines()I

    move-result v0

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_2

    .line 190
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v0

    :goto_4
    move v5, v0

    goto :goto_5

    :cond_2
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v0

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_3

    .line 191
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getMinTextSize()F

    move-result v0

    :goto_6
    move v6, v0

    goto :goto_7

    :cond_3
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getMinTextSize()F

    move-result v0

    goto :goto_6

    :goto_7
    if-eqz v12, :cond_4

    .line 192
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSizeUnit()I

    move-result v0

    :goto_8
    move v7, v0

    goto :goto_9

    :cond_4
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSizeUnit()I

    move-result v0

    goto :goto_8

    :goto_9
    if-eqz v12, :cond_5

    .line 193
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineMaxLength()I

    move-result v0

    goto :goto_a

    :cond_5
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineMaxLength()I

    move-result v0

    :goto_a
    const/4 v14, 0x0

    if-lez v0, :cond_a

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    int-to-float v15, v0

    div-float/2addr v2, v15

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v15

    if-lez v2, :cond_a

    .line 195
    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-nez v12, :cond_6

    .line 196
    iget-object v2, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->isBothSides()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_b

    :cond_6
    const/4 v2, 0x1

    :goto_b
    mul-int/2addr v2, v4

    .line 197
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    if-le v15, v2, :cond_7

    invoke-interface {v0, v14, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 199
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "initDrawParam -- chunkText"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v14, 0x0

    goto :goto_c

    :cond_8
    int-to-float v2, v3

    cmpl-float v2, v15, v2

    if-lez v2, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    .line 202
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->splitText(Ljava/lang/String;Landroid/text/TextPaint;IIFFI)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    .line 200
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    if-nez v12, :cond_b

    .line 207
    iget-object v0, v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->isBothSides()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v0, v3, 0x2

    move v3, v0

    .line 208
    :cond_b
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v2, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    .line 209
    invoke-virtual/range {v0 .. v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->splitText(Ljava/lang/String;Landroid/text/TextPaint;IIFFI)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    .line 211
    :cond_c
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 214
    :cond_d
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initDrawParam -- splitText"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 216
    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 217
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 218
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v11, v3, v6, v5, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 219
    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_e

    .line 221
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initDrawParam -- textBounds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_f

    .line 222
    invoke-virtual {v8, v9, v10, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->createTitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v0

    goto :goto_f

    :cond_f
    invoke-virtual {v8, v9, v10, v1, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->createSubtitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v0

    :goto_f
    return-object v0
.end method

.method public final isWidthEnough(III)Z
    .locals 0

    .line 0
    mul-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    if-le p1, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final prepareDrawParam(Landroid/graphics/Bitmap;I)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I)",
            "Lkotlin/Pair<",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;",
            ">;"
        }
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->enablePalette()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lmiuix/mipalette/MiPalette;->init()V

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    mul-int/lit8 v1, p2, 0x2

    sub-int v6, v0, v1

    .line 111
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->initDrawParam(Landroid/graphics/Bitmap;ILandroid/text/TextPaint;IZ)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v7

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->isNone()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    goto :goto_2

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->isBothSides()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 117
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->initDrawParam(Landroid/graphics/Bitmap;ILandroid/text/TextPaint;IZ)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v0

    goto :goto_1

    .line 119
    :cond_3
    iget-object v3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->initDrawParam(Landroid/graphics/Bitmap;ILandroid/text/TextPaint;IZ)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_4

    .line 122
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move-object v0, p0

    move v3, p2

    move-object v4, v7

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->adjustSubtitleDrawParam(IIILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;)V

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->createPaletteRegion()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->getUnion()Z

    move-result v1

    const-string v2, "Recommend_TextProcessor"

    if-eqz v1, :cond_a

    .line 125
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    if-eqz v6, :cond_5

    .line 127
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 128
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getNext()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 130
    :cond_5
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->getFillLeft()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 131
    :cond_6
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->getFillTop()Z

    move-result v3

    if-eqz v3, :cond_7

    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 132
    :cond_7
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->getFillRight()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    .line 133
    :cond_8
    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;->getFillBottom()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 135
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyzeColor -- compose region "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, p1, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->analyzeTextColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lkotlin/Pair;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->setColor(I)V

    if-eqz v6, :cond_b

    .line 138
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->setColor(I)V

    goto :goto_3

    .line 141
    :cond_a
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyzeColor -- title region "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v0

    const/16 v1, 0x10

    const/16 v3, 0xb

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->analyzeTextColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->setColor(I)V

    if-eqz v6, :cond_b

    .line 144
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "analyzeColor -- subtitle region "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->getRegion()Landroid/graphics/Rect;

    move-result-object v0

    const/16 v1, 0x11

    const/16 v2, 0xa

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->analyzeTextColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;->setColor(I)V

    .line 148
    :cond_b
    :goto_3
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final scaleTextSize(F)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scaleTextSize -- scale["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recommend_TextProcessor"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setTextSize(F)V

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getMinTextSize()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setMinTextSize(F)V

    .line 76
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setLineSpacing(I)V

    .line 77
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLetterSpacing()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->setLetterSpacing(F)V

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setTextSize(F)V

    .line 79
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getMinTextSize()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setMinTextSize(F)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLineSpacing(I)V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLetterSpacing()F

    move-result v1

    mul-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLetterSpacing(F)V

    .line 82
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocationSpacing()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->setLocationSpacing(I)V

    .line 83
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titlePaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->titleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getTextSizeUnit()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTextSize(FI)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    iget-object p1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitlePaint:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSize()F

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->subtitleConfig:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    invoke-virtual {v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getTextSizeUnit()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTextSize(FI)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final splitText(Ljava/lang/String;Landroid/text/TextPaint;IIFFI)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/TextPaint;",
            "IIFFI)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    .line 228
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v3

    .line 231
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 232
    new-array v6, v5, [F

    .line 233
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "adaptiveTextSize start-- originalTextSize["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, "], targetLetterSpacing["

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Recommend_TextProcessor"

    invoke-static {v11, v7}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    cmpg-float v12, v3, v7

    const/16 v13, 0xa

    const/4 v14, 0x1

    if-nez v12, :cond_2

    cmpg-float v12, v8, p6

    if-nez v12, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v12, -0x40800000    # -1.0f

    add-float/2addr v8, v12

    :goto_1
    cmpg-float v12, v8, p6

    if-gez v12, :cond_1

    move-object/from16 v12, p0

    move/from16 v8, p6

    :goto_2
    move/from16 v15, p7

    goto :goto_3

    :cond_1
    move-object/from16 v12, p0

    goto :goto_2

    .line 244
    :goto_3
    invoke-virtual {v12, v8, v15}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTextSize(FI)F

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_4

    :cond_2
    move-object/from16 v12, p0

    move/from16 v15, p7

    int-to-float v5, v13

    mul-float/2addr v3, v5

    int-to-float v5, v14

    sub-float/2addr v3, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v3, v5

    .line 239
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 246
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    new-array v7, v5, [F

    .line 247
    invoke-virtual {v1, v0, v7}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v14, v5, :cond_6

    .line 250
    aget v17, v7, v14

    add-float v16, v16, v17

    move-object/from16 v18, v6

    move/from16 v6, p3

    int-to-float v12, v6

    cmpl-float v12, v16, v12

    if-lez v12, :cond_4

    .line 253
    new-instance v12, Lkotlin/ranges/IntRange;

    invoke-direct {v12, v13, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v2, :cond_3

    goto :goto_6

    :cond_3
    move v13, v14

    move/from16 v16, v17

    .line 261
    :cond_4
    invoke-static {v7}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([F)I

    move-result v12

    if-ne v14, v12, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v2, :cond_5

    .line 263
    new-instance v12, Lkotlin/ranges/IntRange;

    invoke-direct {v12, v13, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v18, v7

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p0

    move/from16 v2, p4

    move-object/from16 v6, v18

    goto :goto_5

    :cond_6
    move-object/from16 v18, v6

    move/from16 v6, p3

    move-object/from16 v7, v18

    .line 266
    :goto_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    cmpl-float v5, v8, p6

    if-lez v5, :cond_9

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p4

    move-object v6, v7

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 268
    :cond_9
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "adaptiveTextSize end -- targetTextSize["

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1557
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1629
    check-cast v5, Lkotlin/Pair;

    .line 269
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ranges/IntRange;

    .line 1629
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 269
    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "splitText -- ranges["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-float v4, v8, p6

    .line 272
    const-string v5, "..."

    if-nez v4, :cond_d

    if-eqz v2, :cond_d

    .line 273
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 274
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "reserve ellipsize -- ellipsizeWidth["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    array-length v2, v7

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    const/4 v6, 0x0

    :goto_a
    const/4 v8, -0x1

    if-ge v8, v2, :cond_c

    .line 278
    aget v8, v7, v2

    add-float/2addr v6, v8

    cmpl-float v8, v6, v1

    if-lez v8, :cond_b

    .line 280
    array-length v1, v7

    sub-int/2addr v1, v2

    goto :goto_b

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    .line 284
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "reserve ellipsize -- range.last move left["

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    .line 286
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v6

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-direct {v7, v8, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reserve ellipsize -- final ranges["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v14, v4

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    .line 290
    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 291
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    if-gt v4, v2, :cond_e

    .line 292
    const-string/jumbo v0, "splitRanges invalid"

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 295
    :cond_e
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v6, Lkotlin/ranges/IntRange;

    .line 296
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "substring(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-ne v4, v8, :cond_10

    if-eqz v14, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move v4, v7

    goto :goto_d

    .line 299
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "splitText -- "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
