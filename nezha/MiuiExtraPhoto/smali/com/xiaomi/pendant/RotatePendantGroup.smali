.class public final Lcom/xiaomi/pendant/RotatePendantGroup;
.super Lcom/xiaomi/pendant/PendantGroup;
.source "SourceFile"


# instance fields
.field private groupHeight:I

.field private groupWidth:I

.field private final rotate:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v0, v1, v0}, Lcom/xiaomi/pendant/PendantGroup;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->rotate:I

    return-void
.end method


# virtual methods
.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->rotate:I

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

    .line 34
    iget v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_1

    .line 35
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

    .line 37
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/xiaomi/pendant/PendantGroup;->doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    return-void
.end method

.method public intrinsicSize()Landroid/util/Size;
    .locals 4

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantGroup;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/xiaomi/pendant/Pendant;->measure(II)V

    .line 16
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantGroup;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupWidth:I

    .line 17
    invoke-virtual {p0}, Lcom/xiaomi/pendant/PendantGroup;->getChildren()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupHeight:I

    .line 18
    iget v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupHeight:I

    iget p0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupWidth:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupWidth:I

    iget p0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->groupHeight:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public layout(II)V
    .locals 1

    .line 22
    iget v0, p0, Lcom/xiaomi/pendant/RotatePendantGroup;->rotate:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    .line 23
    invoke-super {p0, p2, p1}, Lcom/xiaomi/pendant/PendantGroup;->layout(II)V

    return-void

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/xiaomi/pendant/PendantGroup;->layout(II)V

    return-void
.end method
