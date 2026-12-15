.class public Lmiuix/popupwidget/internal/widget/GravityCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compute(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 7

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iget-object p0, p0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    iget v6, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v3

    int-to-float v3, v5

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    iget v6, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    sub-int/2addr v4, v1

    int-to-float v4, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v6

    sub-int/2addr v0, v1

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    const p1, 0x3ecccccd    # 0.4f

    cmpg-float p1, v4, p1

    const/4 v1, 0x0

    if-gez p1, :cond_1

    move p1, v5

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    const v2, 0x3f19999a    # 0.6f

    cmpl-float v2, v4, v2

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const v4, 0x3eb33333    # 0.35f

    cmpg-float v4, v3, v4

    if-gez v4, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_2
    const v6, 0x3f266666    # 0.65f

    cmpl-float v3, v3, v6

    if-lez v3, :cond_4

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {v4, v5}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->getTopGravity(ZZ)I

    move-result p0

    return p0

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v4, v5}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->getBottomGravity(ZZ)I

    move-result p0

    return p0

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v0, p2, p0}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->getCenterLeftGravity(III)I

    move-result p0

    return p0

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v0, p2, p0}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->getCenterRightGravity(III)I

    move-result p0

    return p0

    :cond_8
    invoke-static {v0, p2, p0}, Lmiuix/popupwidget/internal/widget/GravityCalculator;->getCenterGravity(III)I

    move-result p0

    return p0

    :cond_9
    :goto_4
    const/16 p0, 0x33

    return p0
.end method

.method private static getBottomGravity(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x53

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p0, 0x55

    return p0

    :cond_1
    const/16 p0, 0x51

    return p0
.end method

.method private static getCenterGravity(III)I
    .locals 0

    if-lt p0, p1, :cond_0

    const/16 p0, 0x51

    return p0

    :cond_0
    if-lt p2, p1, :cond_1

    const/16 p0, 0x31

    return p0

    :cond_1
    if-lt p0, p2, :cond_2

    const/16 p0, 0x50

    goto :goto_0

    :cond_2
    const/16 p0, 0x30

    :goto_0
    or-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static getCenterLeftGravity(III)I
    .locals 0

    if-lt p0, p1, :cond_0

    const/16 p0, 0x53

    return p0

    :cond_0
    if-lt p2, p1, :cond_1

    const/16 p0, 0x33

    return p0

    :cond_1
    const/16 p0, 0x13

    return p0
.end method

.method private static getCenterRightGravity(III)I
    .locals 0

    if-lt p0, p1, :cond_0

    const/16 p0, 0x55

    return p0

    :cond_0
    if-lt p2, p1, :cond_1

    const/16 p0, 0x35

    return p0

    :cond_1
    const/16 p0, 0x15

    return p0
.end method

.method private static getTopGravity(ZZ)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x33

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/16 p0, 0x35

    return p0

    :cond_1
    const/16 p0, 0x31

    return p0
.end method
