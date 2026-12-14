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

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public calculate(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {v0, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float v5, p4

    int-to-float p4, p5

    invoke-static {v0, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    int-to-float p5, p6

    invoke-static {v0, p5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/PopupPositionCalculator;->getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/PopupPositionCalculator;->getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p6, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float v1, p6, v0

    sub-float/2addr v1, p4

    sub-float/2addr v1, p5

    iget v2, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v3, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float v4, v2, v3

    sub-float/2addr v4, p4

    sub-float/2addr v4, p5

    cmpl-float v1, v4, v1

    const v4, 0x800005

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x800003

    :goto_0
    if-ne v1, v4, :cond_1

    add-float/2addr v3, p5

    goto :goto_1

    :cond_1
    sub-float/2addr p6, p5

    sub-float v3, p6, v5

    :goto_1
    add-float/2addr v0, p4

    sub-float/2addr v2, p4

    sub-float/2addr v2, v5

    cmpg-float p5, v3, v0

    const-string p6, "PopupPositionCalculator"

    if-gez p5, :cond_2

    sub-float p5, v0, v3

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {p5, v2, v3}, [Ljava/lang/Object;

    move-result-object p5

    const-string v2, "Popup exceeds left boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v2, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p6, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v0

    goto :goto_2

    :cond_2
    cmpl-float p5, v3, v2

    if-lez p5, :cond_3

    sub-float p5, v3, v2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {p5, v0, v3}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Popup exceeds right boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p6, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iget p1, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    const/high16 p5, 0x40000000    # 2.0f

    div-float v0, p2, p5

    sub-float/2addr p1, v0

    iget v0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    add-float/2addr v0, p4

    iget v3, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float/2addr v3, p4

    sub-float/2addr v3, p2

    invoke-direct {p0, p1, v0, v3}, Lmiuix/bottomsheet/PopupPositionCalculator;->clamp(FFF)F

    move-result p0

    iget p1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    mul-float/2addr p5, p4

    sub-float v0, p1, p5

    cmpl-float v0, p2, v0

    if-lez v0, :cond_4

    sub-float/2addr p1, p5

    iget p0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    add-float/2addr p0, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    sub-float/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v6, p1

    move v8, p2

    :goto_3
    move v3, p0

    move v4, v1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    move v8, p1

    move v6, p2

    goto :goto_3

    :goto_4
    new-instance v1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;-><init>(FFIFFZZ)V

    return-object v1
.end method

.method public calculateTransform(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {v0, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float v5, p4

    int-to-float p4, p5

    invoke-static {v0, p4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    int-to-float p5, p6

    invoke-static {v0, p5}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p5

    int-to-float p5, p5

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/PopupPositionCalculator;->getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/PopupPositionCalculator;->getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p6, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float v1, p6, v0

    sub-float/2addr v1, p4

    sub-float/2addr v1, p5

    iget v2, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v3, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float v4, v2, v3

    sub-float/2addr v4, p4

    sub-float/2addr v4, p5

    cmpl-float v1, v4, v1

    const v4, 0x800003

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const v1, 0x800005

    :goto_0
    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    sub-float p6, v3, v5

    :goto_1
    add-float/2addr v0, p4

    sub-float/2addr v2, p4

    sub-float/2addr v2, v5

    cmpg-float v3, p6, v0

    const-string v4, "PopupPositionCalculator"

    if-gez v3, :cond_2

    sub-float v2, v0, p6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, p6, v3}, [Ljava/lang/Object;

    move-result-object p6

    const-string v2, "Popup exceeds left boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v2, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v4, p6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v0

    goto :goto_2

    :cond_2
    cmpl-float v0, p6, v2

    if-lez v0, :cond_3

    sub-float v0, p6, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, p6, v3}, [Ljava/lang/Object;

    move-result-object p6

    const-string v0, "Popup exceeds right boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v0, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    invoke-static {v4, p6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v2, p6

    :goto_2
    iget p6, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget v0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    sub-float v3, p6, v0

    sub-float/2addr v3, p4

    sub-float/2addr v3, p5

    iget v6, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget p1, p1, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float v7, v6, p1

    sub-float/2addr v7, p4

    sub-float/2addr v7, p5

    cmpl-float p5, v3, v7

    const/16 v3, 0x30

    if-ltz p5, :cond_4

    move p5, v3

    goto :goto_3

    :cond_4
    const/16 p5, 0x50

    :goto_3
    if-ne p5, v3, :cond_5

    sub-float p6, p1, p2

    :cond_5
    add-float/2addr v0, p4

    sub-float/2addr v6, p4

    sub-float/2addr v6, p2

    invoke-direct {p0, p6, v0, v6}, Lmiuix/bottomsheet/PopupPositionCalculator;->clamp(FFF)F

    move-result p0

    iget p1, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    const/high16 p6, 0x40000000    # 2.0f

    mul-float/2addr p6, p4

    sub-float v0, p1, p6

    cmpl-float v0, p2, v0

    if-lez v0, :cond_6

    sub-float/2addr p1, p6

    iget p0, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    add-float/2addr p0, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    sub-float/2addr p3, p6

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v6, p1

    move v8, p2

    :goto_4
    move v3, p0

    move v4, v1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    move v8, p1

    move v6, p2

    goto :goto_4

    :goto_5
    new-instance v1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    or-int/2addr v4, p5

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;-><init>(FFIFFZZ)V

    return-object v1
.end method

.method public getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;
    .locals 4

    new-instance p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    invoke-direct {p0}, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iput v0, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, LO/M;->a(Landroid/view/View;)LO/o0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LO/o0;->a:LO/l0;

    const/16 v1, 0x207

    invoke-virtual {p1, v1}, LO/l0;->f(I)LG/c;

    move-result-object p1

    iget v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    int-to-float v2, v0

    add-float/2addr v1, v2

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float/2addr v1, v2

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v1, p1, LG/c;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget p1, p1, LG/c;->d:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    sub-float/2addr v1, p1

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    add-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    iget p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    sub-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    :goto_0
    iget p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget v0, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    iget v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    iget v2, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    sub-float/2addr v1, v2

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    add-float/2addr p1, v0

    iput p1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerX:F

    div-float/2addr v1, v3

    add-float/2addr v1, v2

    iput v1, p0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    return-object p0
.end method

.method public getViewRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;
    .locals 3

    const/4 p0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    invoke-direct {v0}, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;-><init>()V

    const/4 v1, 0x0

    aget v1, p0, v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    const/4 v2, 0x1

    aget p0, p0, v2

    int-to-float p0, p0

    iput p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxX:F

    iget p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p0, v1

    iput p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->maxY:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    iput p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->height:F

    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minX:F

    iget v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->width:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, p1

    iput v1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerX:F

    iget p1, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    div-float/2addr p0, v2

    add-float/2addr p0, p1

    iput p0, v0, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->centerY:F

    return-object v0
.end method
