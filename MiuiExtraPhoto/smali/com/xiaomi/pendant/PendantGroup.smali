.class public Lcom/xiaomi/pendant/PendantGroup;
.super Lcom/xiaomi/pendant/Pendant;
.source "SourceFile"


# instance fields
.field private final children:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/xiaomi/pendant/Pendant;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 11
    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1}, Lcom/xiaomi/pendant/PendantGroup;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final add(Lcom/xiaomi/pendant/Pendant;)Lcom/xiaomi/pendant/PendantGroup;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p1, p0}, Lcom/xiaomi/pendant/Pendant;->setParent(Lcom/xiaomi/pendant/Pendant;)V

    return-object p0
.end method

.method public doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLayerGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p2}, Lcom/xiaomi/pendant/Pendant;->matchLayerGroup(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 79
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    .line 80
    invoke-interface {p1}, Lcom/xiaomi/pendant/canvas/ICanvas;->save()I

    move-result v1

    .line 81
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-interface {p1, v2, v3}, Lcom/xiaomi/pendant/canvas/ICanvas;->translate(FF)V

    .line 82
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {p1, v4, v4, v2, v3}, Lcom/xiaomi/pendant/canvas/ICanvas;->clipRect(IIII)V

    .line 83
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/pendant/Pendant;->drawBackground(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/pendant/Pendant;->doDraw(Lcom/xiaomi/pendant/canvas/ICanvas;Ljava/lang/String;)V

    .line 85
    invoke-interface {p1, v1}, Lcom/xiaomi/pendant/canvas/ICanvas;->restoreToCount(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lcom/xiaomi/pendant/Pendant;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    .line 27
    invoke-virtual {v0, p1}, Lcom/xiaomi/pendant/Pendant;->findPendant(Ljava/lang/String;)Lcom/xiaomi/pendant/Pendant;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getChildren()Ljava/util/ArrayList;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    return-object p0
.end method

.method public layout(II)V
    .locals 4

    .line 52
    iget-object p0, p0, Lcom/xiaomi/pendant/PendantGroup;->children:Ljava/util/ArrayList;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/pendant/Pendant;

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/pendant/Pendant;->measure(II)V

    .line 54
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/pendant/Pendant;->layout(II)V

    .line 55
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getGravity()I

    move-result v1

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    .line 57
    div-int/lit8 v2, p1, 0x2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto :goto_2

    :cond_0
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    .line 59
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getWidth()I

    move-result v2

    sub-int v2, p1, v2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v3

    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getLeftOffset()I

    move-result v2

    .line 56
    :goto_2
    invoke-virtual {v0, v2}, Lcom/xiaomi/pendant/Pendant;->setLeft(I)V

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_2

    .line 64
    div-int/lit8 v1, p2, 0x2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    goto :goto_4

    :cond_2
    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getHeight()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v2

    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLayoutParams()Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->getTopOffset()I

    move-result v1

    .line 63
    :goto_4
    invoke-virtual {v0, v1}, Lcom/xiaomi/pendant/Pendant;->setTop(I)V

    .line 70
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getLeft()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/xiaomi/pendant/Pendant;->setLeft(I)V

    .line 71
    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getTop()I

    move-result v1

    invoke-virtual {v0}, Lcom/xiaomi/pendant/Pendant;->getTop()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/xiaomi/pendant/Pendant;->setTop(I)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public bridge synthetic with(IIIII)Lcom/xiaomi/pendant/Pendant;
    .locals 0

    .line 11
    invoke-virtual/range {p0 .. p5}, Lcom/xiaomi/pendant/PendantGroup;->with(IIIII)Lcom/xiaomi/pendant/PendantGroup;

    move-result-object p0

    return-object p0
.end method

.method public with(IIIII)Lcom/xiaomi/pendant/PendantGroup;
    .locals 0

    .line 42
    invoke-super/range {p0 .. p5}, Lcom/xiaomi/pendant/Pendant;->with(IIIII)Lcom/xiaomi/pendant/Pendant;

    return-object p0
.end method

.method public bridge synthetic withBackground(I)Lcom/xiaomi/pendant/Pendant;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/pendant/PendantGroup;->withBackground(I)Lcom/xiaomi/pendant/PendantGroup;

    move-result-object p0

    return-object p0
.end method

.method public withBackground(I)Lcom/xiaomi/pendant/PendantGroup;
    .locals 0

    .line 47
    invoke-super {p0, p1}, Lcom/xiaomi/pendant/Pendant;->withBackground(I)Lcom/xiaomi/pendant/Pendant;

    return-object p0
.end method
