.class public final Lcom/xiaomi/pendant/PendantGroupHorizontal;
.super Lcom/xiaomi/pendant/PendantGroup;
.source "SourceFile"


# instance fields
.field private groupHeight:I

.field private groupWidth:I

.field private final rotate:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2}, Lcom/xiaomi/pendant/PendantGroup;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->rotate:I

    return-void
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 65
    :cond_0
    iget v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->rotate:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-interface {p1, v0, v1, v3}, Lcom/xiaomi/pendant/canvas/ICanvas;->rotate(FFF)V

    .line 66
    iget v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/pendant/canvas/ICanvas;->translate(FF)V

    .line 69
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/xiaomi/pendant/PendantGroup;->doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    return-void
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 5

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    .line 17
    iput v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantGroup;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/pendant/Pendant;

    .line 19
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/pendant/Pendant;->measure(II)V

    .line 20
    iget v2, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    .line 21
    iget v2, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v1

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    rem-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    .line 25
    iget v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    rem-int/lit8 v1, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    .line 27
    iget v0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    iget p0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupWidth:I

    iget p0, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public layout(II)V
    .locals 6

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantGroup;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/pendant/Pendant;

    .line 33
    invoke-virtual {v2, p1, p2}, Lcom/xiaomi/pendant/Pendant;->measure(II)V

    .line 34
    iget v3, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->rotate:I

    rem-int/lit16 v3, v3, 0xb4

    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/pendant/Pendant;->layout(II)V

    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/pendant/Pendant;->layout(II)V

    .line 39
    :goto_1
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getGravity()I

    move-result v3

    .line 40
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getWidth()I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_1

    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v4

    sub-int v4, p1, v4

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v5

    :goto_2
    add-int/2addr v4, v5

    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getWidth()I

    move-result v4

    if-ne v4, v5, :cond_2

    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_2

    .line 44
    div-int/lit8 v4, p1, 0x2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v5

    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v4

    add-int/2addr v4, v1

    .line 40
    :goto_3
    invoke-virtual {v2, v4}, Lcom/xiaomi/pendant/Pendant;->setLeft(I)V

    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_3

    .line 49
    iget v3, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v4

    :goto_4
    add-int/2addr v3, v4

    goto :goto_5

    :cond_3
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_4

    .line 51
    iget v3, p0, Lcom/xiaomi/pendant/PendantGroupHorizontal;->groupHeight:I

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v4

    goto :goto_4

    .line 53
    :cond_4
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v3

    .line 48
    :goto_5
    invoke-virtual {v2, v3}, Lcom/xiaomi/pendant/Pendant;->setTop(I)V

    .line 55
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLeft()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/xiaomi/pendant/Pendant;->setLeft(I)V

    .line 56
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getTop()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getTop()I

    move-result v4

    rem-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/xiaomi/pendant/Pendant;->setTop(I)V

    .line 57
    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    goto/16 :goto_0

    :cond_5
    return-void
.end method
