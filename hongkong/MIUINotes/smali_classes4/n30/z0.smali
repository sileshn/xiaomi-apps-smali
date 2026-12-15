.class public final Ln30/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lr50/b;)Z
    .locals 4

    const-string v0, "spannedData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lr50/b;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget p0, p0, Lr50/b;->l:I

    if-eqz p0, :cond_3

    if-ne p0, v3, :cond_2

    goto :goto_2

    :cond_2
    move p0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v3

    :goto_3
    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v2
.end method

.method public static b(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Z
    .locals 6

    const-string v0, "spanRect"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "areaWS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    div-float/2addr v0, p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    div-float/2addr v1, p2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    div-float/2addr p0, p2

    sub-float p2, v1, v0

    sub-float v2, p0, v0

    add-float/2addr v1, v0

    add-float/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, p3

    iget p3, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, v0

    iget v4, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v3

    iget v5, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v3

    cmpg-float p2, p2, v5

    if-gez p2, :cond_1

    cmpg-float p2, p3, v1

    if-gez p2, :cond_1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_1

    cmpg-float p0, v4, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {p0, p1, p2, p3}, Ln30/z0;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Z

    move-result p0

    return p0
.end method
