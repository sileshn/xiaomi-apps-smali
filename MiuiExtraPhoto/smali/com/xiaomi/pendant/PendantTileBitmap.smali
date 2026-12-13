.class public final Lcom/xiaomi/pendant/PendantTileBitmap;
.super Lcom/xiaomi/pendant/Pendant;
.source "SourceFile"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final halfHeight:I

.field private final halfWidth:I

.field private final tileHeight:I

.field private final tileWidth:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;II)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1, v0}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object p1, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    iput p2, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    iput p3, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileHeight:I

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfWidth:I

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfHeight:I

    return-void
.end method

.method private final srcPos(I)Lkotlin/Pair;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    iget p1, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfWidth:I

    div-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfHeight:I

    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 44
    :cond_1
    iget p0, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfWidth:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 43
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 42
    :cond_3
    iget p1, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/xiaomi/pendant/PendantTileBitmap;->halfHeight:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 41
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "canvas"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "requestLayerGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v2

    .line 23
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 24
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 25
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 26
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    iget v8, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    invoke-static {v6, v8}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v6

    if-lez v6, :cond_1

    if-le v8, v9, :cond_2

    :cond_1
    if-gez v6, :cond_7

    if-gt v9, v8, :cond_7

    .line 27
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v10

    invoke-static {v7, v10}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    iget v11, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v10

    if-lez v10, :cond_3

    if-le v11, v12, :cond_4

    :cond_3
    if-gez v10, :cond_5

    if-gt v12, v11, :cond_5

    :cond_4
    :goto_1
    const/4 v13, 0x5

    .line 28
    invoke-virtual {v2, v13}, Lkotlin/random/Random;->nextInt(I)I

    move-result v13

    invoke-direct {v0, v13}, Lcom/xiaomi/pendant/PendantTileBitmap;->srcPos(I)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 29
    iget v15, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    add-int/2addr v15, v14

    iget v7, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileHeight:I

    add-int/2addr v7, v13

    invoke-virtual {v3, v14, v13, v15, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    invoke-interface {v1}, Lcom/xiaomi/pendant/canvas/ICanvas;->save()I

    move-result v7

    const/16 v13, 0x14a

    .line 31
    invoke-virtual {v2, v13}, Lkotlin/random/Random;->nextInt(I)I

    move-result v13

    int-to-float v13, v13

    int-to-float v14, v11

    iget v15, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    int-to-float v15, v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    add-float/2addr v15, v14

    move-object/from16 v17, v2

    int-to-float v2, v8

    move/from16 v18, v6

    iget v6, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileHeight:I

    int-to-float v6, v6

    div-float v6, v6, v16

    add-float/2addr v6, v2

    invoke-interface {v1, v13, v15, v6}, Lcom/xiaomi/pendant/canvas/ICanvas;->rotate(FFF)V

    .line 32
    iget v6, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileWidth:I

    int-to-float v6, v6

    add-float/2addr v6, v14

    iget v13, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->tileHeight:I

    int-to-float v13, v13

    add-float/2addr v13, v2

    invoke-virtual {v4, v14, v2, v6, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 33
    iget-object v2, v0, Lcom/xiaomi/pendant/PendantTileBitmap;->bitmap:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 34
    invoke-interface {v1, v7}, Lcom/xiaomi/pendant/canvas/ICanvas;->restoreToCount(I)V

    if-eq v11, v12, :cond_6

    add-int/2addr v11, v10

    move-object/from16 v2, v17

    move/from16 v6, v18

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v17, v2

    move/from16 v18, v6

    :cond_6
    if-eq v8, v9, :cond_7

    add-int v8, v8, v18

    move-object/from16 v2, v17

    move/from16 v6, v18

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method
