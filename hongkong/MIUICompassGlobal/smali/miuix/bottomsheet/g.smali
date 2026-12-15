.class public Lmiuix/bottomsheet/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/g$b;,
        Lmiuix/bottomsheet/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(FFF)F
    .locals 0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/g$a;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {v0, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p4

    int-to-float v5, p4

    int-to-float p4, p5

    invoke-static {v0, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    int-to-float p5, p6

    invoke-static {v0, p5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/g;->e(Landroid/view/View;)Lmiuix/bottomsheet/g$b;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/g;->d(Landroid/view/View;)Lmiuix/bottomsheet/g$b;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p6, p1, Lmiuix/bottomsheet/g$b;->a:F

    iget v0, p3, Lmiuix/bottomsheet/g$b;->a:F

    sub-float v1, p6, v0

    sub-float/2addr v1, p4

    sub-float/2addr v1, p5

    iget v2, p3, Lmiuix/bottomsheet/g$b;->c:F

    iget v3, p1, Lmiuix/bottomsheet/g$b;->c:F

    sub-float v4, v2, v3

    sub-float/2addr v4, p4

    sub-float/2addr v4, p5

    cmpl-float v1, v4, v1

    const v4, 0x800005

    if-ltz v1, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const v1, 0x800003

    move v6, v1

    :goto_0
    if-ne v6, v4, :cond_1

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

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {p5, v1, v2}, [Ljava/lang/Object;

    move-result-object p5

    const-string v1, "Popup exceeds left boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

    move-result-object v1

    filled-new-array {p5, v0, v1}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "Popup exceeds right boundary by %.0fpx. Adjusted X position from %.0fpx to %.0fpx"

    invoke-static {v0, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-static {p6, p5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    iget p1, p1, Lmiuix/bottomsheet/g$b;->h:F

    const/high16 p5, 0x40000000    # 2.0f

    div-float v0, p2, p5

    sub-float/2addr p1, v0

    iget v0, p3, Lmiuix/bottomsheet/g$b;->b:F

    add-float/2addr v0, p4

    iget v1, p3, Lmiuix/bottomsheet/g$b;->d:F

    sub-float/2addr v1, p4

    sub-float/2addr v1, p2

    invoke-direct {p0, p1, v0, v1}, Lmiuix/bottomsheet/g;->c(FFF)F

    move-result p1

    iget v0, p3, Lmiuix/bottomsheet/g$b;->f:F

    mul-float/2addr p5, p4

    sub-float v1, v0, p5

    cmpl-float v1, p2, v1

    if-lez v1, :cond_4

    sub-float/2addr v0, p5

    iget p1, p3, Lmiuix/bottomsheet/g$b;->b:F

    add-float/2addr p1, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/g$b;->f:F

    sub-float/2addr p3, p5

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p6, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v3, p1

    move v8, p2

    move p2, v0

    goto :goto_3

    :cond_4
    const/4 p3, 0x0

    move v3, p1

    move v8, p3

    :goto_3
    new-instance p1, Lmiuix/bottomsheet/g$a;

    const/4 v7, 0x0

    move-object v1, p1

    move v4, v6

    move v6, p2

    invoke-direct/range {v1 .. v8}, Lmiuix/bottomsheet/g$a;-><init>(FFIFFZZ)V

    return-object p1
.end method

.method public b(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/g$a;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p4, p4

    invoke-static {v0, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p4

    int-to-float v5, p4

    int-to-float p4, p5

    invoke-static {v0, p4}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p4

    int-to-float p4, p4

    int-to-float p5, p6

    invoke-static {v0, p5}, LK0/o;->d(Landroid/content/Context;F)I

    move-result p5

    int-to-float p5, p5

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/g;->e(Landroid/view/View;)Lmiuix/bottomsheet/g$b;

    move-result-object p1

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/g;->d(Landroid/view/View;)Lmiuix/bottomsheet/g$b;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p6, p1, Lmiuix/bottomsheet/g$b;->a:F

    iget v0, p3, Lmiuix/bottomsheet/g$b;->a:F

    sub-float v1, p6, v0

    sub-float/2addr v1, p4

    sub-float/2addr v1, p5

    iget v2, p3, Lmiuix/bottomsheet/g$b;->c:F

    iget v3, p1, Lmiuix/bottomsheet/g$b;->c:F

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
    iget p6, p1, Lmiuix/bottomsheet/g$b;->b:F

    iget v0, p3, Lmiuix/bottomsheet/g$b;->b:F

    sub-float v3, p6, v0

    sub-float/2addr v3, p4

    sub-float/2addr v3, p5

    iget v6, p3, Lmiuix/bottomsheet/g$b;->d:F

    iget p1, p1, Lmiuix/bottomsheet/g$b;->d:F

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

    invoke-direct {p0, p6, v0, v6}, Lmiuix/bottomsheet/g;->c(FFF)F

    move-result p1

    iget p6, p3, Lmiuix/bottomsheet/g$b;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p4

    sub-float v3, p6, v0

    cmpl-float v3, p2, v3

    if-lez v3, :cond_6

    sub-float/2addr p6, v0

    iget p1, p3, Lmiuix/bottomsheet/g$b;->b:F

    add-float/2addr p1, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p3, Lmiuix/bottomsheet/g$b;->f:F

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Popup height (%.0fpx) exceeds available height (%.0fpx). Adjusted to %.0fpx"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    move v3, p1

    move v8, p2

    move v6, p6

    goto :goto_4

    :cond_6
    const/4 p3, 0x0

    move v3, p1

    move v6, p2

    move v8, p3

    :goto_4
    new-instance p1, Lmiuix/bottomsheet/g$a;

    or-int v4, v1, p5

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lmiuix/bottomsheet/g$a;-><init>(FFIFFZZ)V

    return-object p1
.end method

.method public d(Landroid/view/View;)Lmiuix/bottomsheet/g$b;
    .locals 5

    new-instance v0, Lmiuix/bottomsheet/g$b;

    invoke-direct {v0}, Lmiuix/bottomsheet/g$b;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lmiuix/bottomsheet/g$b;->a:F

    iput v1, v0, Lmiuix/bottomsheet/g$b;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/g$b;->c:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lmiuix/bottomsheet/g$b;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, LK0/o;->d(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1}, Landroidx/core/view/J;->G(Landroid/view/View;)Landroidx/core/view/U;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Landroidx/core/view/U$m;->g()I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/core/view/U;->f(I)Landroidx/core/graphics/b;

    move-result-object p1

    iget v2, v0, Lmiuix/bottomsheet/g$b;->a:F

    int-to-float v3, v1

    add-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/g$b;->a:F

    iget v2, v0, Lmiuix/bottomsheet/g$b;->c:F

    sub-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/g$b;->c:F

    iget v2, p1, Landroidx/core/graphics/b;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lmiuix/bottomsheet/g$b;->b:F

    iget p1, p1, Landroidx/core/graphics/b;->d:I

    iget v2, v0, Lmiuix/bottomsheet/g$b;->d:F

    add-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iput v2, v0, Lmiuix/bottomsheet/g$b;->d:F

    goto :goto_0

    :cond_0
    iget p1, v0, Lmiuix/bottomsheet/g$b;->a:F

    int-to-float v1, v1

    add-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/g$b;->a:F

    iget p1, v0, Lmiuix/bottomsheet/g$b;->b:F

    add-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/g$b;->b:F

    iget p1, v0, Lmiuix/bottomsheet/g$b;->c:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/g$b;->c:F

    iget p1, v0, Lmiuix/bottomsheet/g$b;->d:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/g$b;->d:F

    :goto_0
    iget p1, v0, Lmiuix/bottomsheet/g$b;->c:F

    iget v1, v0, Lmiuix/bottomsheet/g$b;->a:F

    sub-float/2addr p1, v1

    iput p1, v0, Lmiuix/bottomsheet/g$b;->e:F

    iget v2, v0, Lmiuix/bottomsheet/g$b;->d:F

    iget v3, v0, Lmiuix/bottomsheet/g$b;->b:F

    sub-float/2addr v2, v3

    iput v2, v0, Lmiuix/bottomsheet/g$b;->f:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr p1, v4

    add-float/2addr v1, p1

    iput v1, v0, Lmiuix/bottomsheet/g$b;->g:F

    div-float/2addr v2, v4

    add-float/2addr v3, v2

    iput v3, v0, Lmiuix/bottomsheet/g$b;->h:F

    return-object v0
.end method

.method public e(Landroid/view/View;)Lmiuix/bottomsheet/g$b;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Lmiuix/bottomsheet/g$b;

    invoke-direct {v1}, Lmiuix/bottomsheet/g$b;-><init>()V

    const/4 v2, 0x0

    aget v2, v0, v2

    int-to-float v2, v2

    iput v2, v1, Lmiuix/bottomsheet/g$b;->a:F

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    iput v0, v1, Lmiuix/bottomsheet/g$b;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, v1, Lmiuix/bottomsheet/g$b;->c:F

    iget v0, v1, Lmiuix/bottomsheet/g$b;->b:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iput v0, v1, Lmiuix/bottomsheet/g$b;->d:F

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmiuix/bottomsheet/g$b;->e:F

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, v1, Lmiuix/bottomsheet/g$b;->f:F

    iget v0, v1, Lmiuix/bottomsheet/g$b;->a:F

    iget v2, v1, Lmiuix/bottomsheet/g$b;->e:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    iput v0, v1, Lmiuix/bottomsheet/g$b;->g:F

    iget v0, v1, Lmiuix/bottomsheet/g$b;->b:F

    div-float/2addr p1, v3

    add-float/2addr v0, p1

    iput v0, v1, Lmiuix/bottomsheet/g$b;->h:F

    return-object v1
.end method
