.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightBottomTextProcessor;
.super Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.source "RightBottomTextProcessor.kt"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V
    .locals 1

    const-string/jumbo v0, "titleConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    return-void
.end method

.method private final createDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;I)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;"
        }
    .end annotation

    move v0, p2

    .line 33
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    .line 34
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 35
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 36
    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v3, v3

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, v0

    add-int v5, v8, p5

    add-int/lit8 v7, v1, -0x1

    mul-int/2addr v5, v7

    sub-int/2addr v4, v5

    move-object/from16 v5, p3

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 36
    invoke-direct {v6, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move-object v4, p0

    invoke-virtual {p0, v3, v2, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->isWidthEnough(III)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    .line 39
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v4, v0

    mul-int/2addr v1, v8

    sub-int/2addr v4, v1

    mul-int v1, p5, v7

    sub-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v0

    .line 39
    invoke-direct {v2, v3, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    move-object/from16 v4, p4

    move-object v7, v2

    invoke-direct/range {v3 .. v12}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public createPaletteRegion()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;
    .locals 8

    .line 19
    new-instance p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public createSubtitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 7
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

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textBounds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "splitText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightBottomTextProcessor;->createDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;I)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object p0

    return-object p0
.end method

.method public createTitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 7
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

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textBounds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "splitText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/RightBottomTextProcessor;->createDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;I)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    move-result-object p0

    return-object p0
.end method

.method public enablePalette()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public getCornerType()Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;
    .locals 0

    .line 30
    sget-object p0, Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;->RIGHT_BOTTOM:Lcom/miui/gallery/gallerywidget/recommend/effect/CornerType;

    return-object p0
.end method
