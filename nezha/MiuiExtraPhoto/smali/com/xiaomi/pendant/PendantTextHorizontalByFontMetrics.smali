.class public Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;
.super Lcom/xiaomi/pendant/PendantTextHorizontal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics$WhenMappings;
    }
.end annotation


# instance fields
.field private final lines:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Paint;)V
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/xiaomi/pendant/PendantTextHorizontal;-><init>(Ljava/lang/String;Landroid/graphics/Paint;)V

    .line 17
    const-string p2, "\n"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;->lines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_3

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Paint;->descent()F

    move-result p2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr p2, v0

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    neg-float v0, v0

    .line 34
    iget-object v1, p0, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v3, 0x0

    .line 38
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-interface {p1, v2, v3, v0, v4}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getTextWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-interface {p1, v2, v3, v0, v4}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getTextWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-interface {p1, v2, v3, v0, v4}, Lcom/xiaomi/pendant/canvas/ICanvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-float/2addr v0, p2

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 5

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;->lines:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-ge v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/xiaomi/pendant/PendantTextHorizontal;->setTextWidth(I)V

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    sub-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/xiaomi/pendant/PendantTextHorizontalByFontMetrics;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 24
    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantTextHorizontal;->getTextWidth()I

    move-result p0

    invoke-direct {v1, p0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    .line 21
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
