.class public Lmiuix/bottomsheet/PopupPositionCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/PopupPositionCalculator$Rect;,
        Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
    }
.end annotation


# static fields
.field public static final DIRECTION_BOTTOM:I = 0x50

.field public static final DIRECTION_LEFT:I = 0x800003

.field public static final DIRECTION_RIGHT:I = 0x800005

.field public static final DIRECTION_TOP:I = 0x30

.field public static final POPUP_ANCHOR_GAP_DP:I = 0x8

.field public static final POPUP_EDGE_MARGIN_DP:I = 0x18

.field private static final TAG:Ljava/lang/String; = "PopupPositionCalculator"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private clamp(FFF)F
    .locals 0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public calculate(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    int-to-float p4, p4

    invoke-static {p5, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float v4, p4

    int-to-float p4, p6

    invoke-static {p5, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/PopupPositionCalculator;->getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/PopupPositionCalculator;->getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p5, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget p6, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float v0, p5, p6

    sub-float/2addr v0, p4

    iget v1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v2, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float v3, v1, v2

    sub-float/2addr v3, p4

    cmpl-float v0, v3, v0

    const v3, 0x800005

    if-ltz v0, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const v0, 0x800003

    move v5, v0

    :goto_0
    if-ne v5, v3, :cond_1

    add-float/2addr v2, p4

    goto :goto_1

    :cond_1
    sub-float/2addr p5, p4

    sub-float v2, p5, v4

    :goto_1
    sub-float/2addr v1, v4

    cmpg-float p4, v2, p6

    const-string p5, "PopupPositionCalculator"

    if-gez p4, :cond_2

    sub-float p4, p6, v2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p4, v0, v1}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "Popup exceeds left boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v0, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p5, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v1, p6

    goto :goto_2

    :cond_2
    cmpl-float p4, v2, v1

    if-lez p4, :cond_3

    sub-float p4, v2, v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p4, p6, v0}, [Ljava/lang/Object;

    move-result-object p4

    const-string p6, "Popup exceeds right boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {p6, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p5, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget p1, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    const/high16 p4, 0x40000000    # 2.0f

    div-float p4, p2, p4

    sub-float/2addr p1, p4

    iget p4, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget p6, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float/2addr p6, p2

    invoke-direct {p0, p1, p4, p6}, Lmiuix/bottomsheet/PopupPositionCalculator;->clamp(FFF)F

    move-result p1

    iget p4, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    cmpl-float p6, p2, p4

    if-lez p6, :cond_4

    iget p1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    filled-new-array {p2, p3, p6}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p5, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v2, p1

    move v7, p2

    move p2, p4

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    move v2, p1

    move v7, p3

    :goto_3
    new-instance p1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    const/4 v6, 0x0

    move-object v0, p1

    move v3, v5

    move v5, p2

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;-><init>(FFIFFZZ)V

    return-object p1
.end method

.method public calculateTransform(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    int-to-float p4, p4

    invoke-static {p5, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float v4, p4

    int-to-float p4, p6

    invoke-static {p5, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/PopupPositionCalculator;->getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/PopupPositionCalculator;->getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p5, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget p6, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float v0, p5, p6

    sub-float/2addr v0, p4

    iget v1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v2, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float v3, v1, v2

    sub-float/2addr v3, p4

    cmpl-float v0, v3, v0

    const v3, 0x800003

    if-ltz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const v0, 0x800005

    :goto_0
    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    sub-float p5, v2, v4

    :goto_1
    sub-float/2addr v1, v4

    cmpg-float v2, p5, p6

    const-string v3, "PopupPositionCalculator"

    if-gez v2, :cond_2

    sub-float v1, p6, p5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, p5, v2}, [Ljava/lang/Object;

    move-result-object p5

    const-string v1, "Popup exceeds left boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v3, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v1, p6

    goto :goto_2

    :cond_2
    cmpl-float p6, p5, v1

    if-lez p6, :cond_3

    sub-float p6, p5, v1

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p6, p5, v2}, [Ljava/lang/Object;

    move-result-object p5

    const-string p6, "Popup exceeds right boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {p6, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {v3, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v1, p5

    :goto_2
    iget p5, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget p6, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    sub-float v2, p5, p6

    sub-float/2addr v2, p4

    iget v5, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget p1, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float v6, v5, p1

    sub-float/2addr v6, p4

    cmpl-float p4, v2, v6

    const/16 v2, 0x30

    if-ltz p4, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    const/16 p4, 0x50

    :goto_3
    if-ne p4, v2, :cond_5

    sub-float p5, p1, p2

    :cond_5
    sub-float/2addr v5, p2

    invoke-direct {p0, p5, p6, v5}, Lmiuix/bottomsheet/PopupPositionCalculator;->clamp(FFF)F

    move-result p1

    iget p5, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    cmpl-float p6, p2, p5

    if-lez p6, :cond_6

    iget p1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    filled-new-array {p2, p3, p6}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v2, p1

    move v7, p2

    move v5, p5

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    move v2, p1

    move v5, p2

    move v7, p3

    :goto_4
    new-instance p1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    or-int v3, v0, p4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;-><init>(FFIFFZZ)V

    return-object p1
.end method

.method public getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;
    .locals 5

    new-instance v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    invoke-direct {v0}, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sget-object v2, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Ll0/i2;->a:Ll0/g2;

    const/4 v2, 0x7

    invoke-virtual {p1, v2}, Ll0/g2;->f(I)Lc0/f;

    move-result-object p1

    iget v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    int-to-float v3, v1

    add-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v2, p1, Lc0/f;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget p1, p1, Lc0/f;->d:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    goto :goto_0

    :cond_0
    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    int-to-float v1, v1

    add-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    add-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    :goto_0
    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    iget v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget v3, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    sub-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    add-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerX:F

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    return-object v0
.end method

.method public getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    invoke-direct {v1}, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;-><init>()V

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    iput v2, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    iput v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    iget v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v2, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    iput v2, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerX:F

    iget v0, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    div-float/2addr p1, v3

    add-float/2addr p1, v0

    iput p1, v1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    return-object v1
.end method
