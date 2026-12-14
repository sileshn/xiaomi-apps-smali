.class public final Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor;
.super Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;
.source "CenterTextProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCenterTextProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CenterTextProcessor.kt\ncom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,93:1\n1797#2,3:94\n1#3:97\n*S KotlinDebug\n*F\n+ 1 CenterTextProcessor.kt\ncom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor\n*L\n52#1:94,3\n*E\n"
.end annotation


# instance fields
.field public final fillVertical:Z


# direct methods
.method public constructor <init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;Z)V
    .locals 1

    const-string/jumbo v0, "titleConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subtitleConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;-><init>(Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;)V

    .line 16
    iput-boolean p3, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor;->fillVertical:Z

    return-void
.end method


# virtual methods
.method public createPaletteRegion()Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;
    .locals 9

    .line 22
    new-instance v8, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;

    iget-boolean v5, p0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor;->fillVertical:Z

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move v3, v5

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextPaletteRegion;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public createSubtitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 20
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

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "bitmap"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "textBounds"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "splitText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int v5, v3, v5

    .line 42
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v3

    .line 43
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    move-object/from16 v8, p0

    invoke-virtual {v8, v7, v3, v0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->isWidthEnough(III)Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_0

    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/2addr v10, v9

    div-int/lit8 v11, v3, 0x2

    sub-int/2addr v10, v11

    goto :goto_0

    :cond_0
    move v10, v0

    :goto_0
    if-eqz v7, :cond_1

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    div-int/2addr v7, v9

    div-int/2addr v3, v9

    add-int/2addr v7, v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int v7, v3, v0

    .line 47
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v3

    sget-object v11, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/CenterTextProcessor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v11, v3

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x1

    if-eq v3, v13, :cond_4

    if-eq v3, v9, :cond_3

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v3

    sget-object v5, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    if-ne v3, v5, :cond_2

    neg-int v11, v0

    .line 84
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    .line 85
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v12

    .line 86
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    add-int/lit8 v12, v0, -0x1

    mul-int v14, v6, v12

    sub-int v14, v6, v14

    div-int/2addr v14, v9

    int-to-float v14, v14

    add-float/2addr v13, v14

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v14

    mul-int/2addr v14, v12

    div-int/2addr v14, v9

    int-to-float v12, v14

    sub-float/2addr v13, v12

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v13, v1

    int-to-float v1, v11

    add-float/2addr v13, v1

    .line 85
    invoke-direct {v3, v5, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/2addr v1, v9

    add-int/2addr v1, v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v12

    add-int/2addr v12, v6

    mul-int/2addr v12, v0

    div-int/2addr v12, v9

    sub-int/2addr v1, v12

    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/2addr v4, v9

    add-int/2addr v4, v11

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v8

    add-int/2addr v8, v6

    mul-int/2addr v8, v0

    div-int/2addr v8, v9

    add-int/2addr v4, v8

    .line 87
    invoke-direct {v5, v10, v1, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 89
    new-instance v10, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/16 v8, 0x60

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v0, v10

    move-object/from16 v1, p4

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10

    .line 76
    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v3

    .line 77
    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sub-int/2addr v11, v0

    add-int/lit8 v12, v3, -0x1

    mul-int/2addr v12, v6

    sub-int/2addr v11, v12

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v1

    int-to-float v1, v11

    invoke-direct {v8, v9, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 78
    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    mul-int/2addr v6, v3

    sub-int/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-direct {v9, v10, v1, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    new-instance v10, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object/from16 v1, p4

    move-object v2, v3

    move-object v3, v8

    move-object v4, v9

    move v8, v11

    move-object v9, v12

    invoke-direct/range {v0 .. v9}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    .line 52
    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_5

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    .line 1798
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, ""

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 52
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 53
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v0, v14

    float-to-int v0, v0

    if-gtz v0, :cond_7

    move v0, v13

    .line 54
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getMaxLines()I

    move-result v3

    if-le v3, v13, :cond_8

    .line 56
    invoke-static {v2, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    int-to-float v13, v13

    int-to-float v3, v3

    div-float/2addr v13, v3

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v11, v13}, Lkotlin/text/StringsKt___StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v11

    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v0

    invoke-static {v2, v13}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt___StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    move-object v3, v11

    goto :goto_3

    .line 59
    :cond_8
    invoke-static {v2, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v0

    invoke-static {v2, v11}, Lkotlin/text/StringsKt___StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 62
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    .line 64
    new-instance v15, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v13, v12

    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v12

    add-int/lit8 v16, v2, -0x1

    mul-int v17, v6, v16

    sub-int v17, v6, v17

    div-int/lit8 v12, v17, 0x2

    int-to-float v12, v12

    add-float/2addr v14, v12

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v12

    mul-int v12, v12, v16

    div-int/2addr v12, v9

    int-to-float v12, v12

    sub-float/2addr v14, v12

    iget v12, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v12, v12

    sub-float/2addr v14, v12

    .line 64
    invoke-direct {v15, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    .line 67
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v14

    add-int/lit8 v14, v11, -0x1

    mul-int v17, v6, v14

    sub-int v17, v6, v17

    const/16 v16, 0x2

    div-int/lit8 v4, v17, 0x2

    int-to-float v4, v4

    add-float/2addr v9, v4

    invoke-virtual/range {p0 .. p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLineSpacing()I

    move-result v4

    mul-int/2addr v4, v14

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v9, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v9, v1

    .line 66
    invoke-direct {v12, v13, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 68
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    mul-int/2addr v2, v6

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v4, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v2

    invoke-direct {v1, v10, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    mul-int/2addr v6, v11

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v4, v6

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v6

    .line 69
    invoke-direct {v2, v10, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 71
    new-instance v4, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    sget-object v16, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 72
    new-instance v17, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    const/16 v14, 0x60

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, v17

    move-object v7, v0

    move-object/from16 v8, v16

    move-object v9, v12

    move-object v10, v2

    move v11, v5

    move v12, v13

    move-object/from16 v13, v19

    move-object v0, v15

    move-object/from16 v15, v18

    invoke-direct/range {v6 .. v15}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x20

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    move-object v7, v3

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v13, v17

    .line 71
    invoke-direct/range {v6 .. v15}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v4

    :goto_4
    return-object v10
.end method

.method public createTitleDrawParam(Landroid/graphics/Bitmap;ILandroid/graphics/Rect;Ljava/util/List;)Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;
    .locals 13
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

    move v0, p2

    move-object/from16 v1, p3

    const-string v2, "bitmap"

    move-object v3, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "textBounds"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "splitText"

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getSubtitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig;->getLocation()Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    move-result-object v2

    sget-object v5, Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;->CENTER_BELOW:Lcom/miui/gallery/gallerywidget/recommend/effect/SubtitleConfig$SubtitleLocation;

    if-ne v2, v5, :cond_0

    neg-int v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    .line 28
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 29
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v8

    .line 30
    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v10

    add-int/lit8 v10, v5, -0x1

    mul-int v12, v8, v10

    sub-int v12, v8, v12

    div-int/lit8 v12, v12, 0x2

    int-to-float v12, v12

    add-float/2addr v11, v12

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v12

    mul-int/2addr v12, v10

    div-int/lit8 v12, v12, 0x2

    int-to-float v10, v12

    sub-float/2addr v11, v10

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    sub-float/2addr v11, v1

    int-to-float v1, v2

    add-float/2addr v11, v1

    .line 30
    invoke-direct {v7, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move-object v9, p0

    invoke-virtual {p0, v1, v6, p2}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->isWidthEnough(III)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v11, v6, 0x2

    sub-int/2addr v10, v11

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v0, v6

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int v0, v1, v0

    .line 35
    :goto_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v2

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v11

    add-int/2addr v11, v8

    mul-int/2addr v11, v5

    div-int/lit8 v11, v11, 0x2

    sub-int/2addr v6, v11

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor;->getTitleConfig()Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/gallerywidget/recommend/effect/TitleConfig;->getLineSpacing()I

    move-result v2

    add-int/2addr v2, v8

    mul-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    .line 35
    invoke-direct {v1, v10, v6, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    new-instance v0, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    move-object/from16 v4, p4

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v12}, Lcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;-><init>(Ljava/util/List;Landroid/graphics/Paint$Align;Landroid/graphics/PointF;Landroid/graphics/Rect;IILcom/miui/gallery/gallerywidget/recommend/effect/processor/TextProcessor$TextDrawParam;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public enablePalette()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
