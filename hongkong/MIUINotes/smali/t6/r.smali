.class public abstract Lt6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p1, p2, p3}, Lt6/r;->j(Landroid/graphics/PointF;FFF)V

    invoke-static {v1, p1, p2, p3}, Lt6/r;->j(Landroid/graphics/PointF;FFF)V

    new-instance p0, Landroid/graphics/RectF;

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget p3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static b(La50/b;La4/a;Z)Landroid/graphics/Rect;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    neg-float v2, v1

    float-to-int v2, v2

    iput v2, p2, Landroid/graphics/Rect;->left:I

    iget v2, p1, La4/a;->d:F

    sub-float/2addr v2, v1

    float-to-int v1, v2

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float v1, v0, p0

    float-to-int v1, v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget p1, p1, La4/a;->e:F

    add-float/2addr v0, p1

    sub-float/2addr v0, p0

    float-to-int p0, v0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-object p2

    :cond_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    neg-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, La4/a;->d:F

    iget v2, p0, La50/b;->b:F

    mul-float/2addr v2, v1

    iget-object v3, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/graphics/Rect;->right:I

    iget v1, v3, Landroid/graphics/PointF;->y:F

    sub-float v1, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, La4/a;->c:F

    iget p0, p0, La50/b;->b:F

    mul-float/2addr v1, p0

    iget p0, p1, La4/a;->e:F

    add-float/2addr v0, p0

    iget p0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-object p2
.end method

.method public static c(La50/b;La4/a;FZ)Landroid/graphics/RectF;
    .locals 6

    iget-object v0, p0, La50/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    iget p3, v0, Landroid/graphics/PointF;->x:F

    neg-float p3, p3

    iget v2, v0, Landroid/graphics/PointF;->y:F

    neg-float v2, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v2, v1

    iget v3, v0, Landroid/graphics/PointF;->x:F

    neg-float v3, v3

    iget v4, p1, La4/a;->d:F

    add-float/2addr v3, v4

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    iget p1, p1, La4/a;->e:F

    add-float/2addr v0, p1

    invoke-direct {p0, p3, v2, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p1, p0, Landroid/graphics/RectF;->left:F

    div-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->left:F

    iget p1, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->right:F

    iget p1, p0, Landroid/graphics/RectF;->top:F

    div-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->top:F

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0

    :cond_0
    new-instance p3, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    neg-float v2, v2

    iget v3, v0, Landroid/graphics/PointF;->y:F

    neg-float v3, v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-float/2addr v3, v1

    iget v4, v0, Landroid/graphics/PointF;->x:F

    neg-float v4, v4

    iget v5, p1, La4/a;->d:F

    add-float/2addr v4, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    iget v5, p1, La4/a;->e:F

    add-float/2addr v0, v5

    invoke-direct {p3, v2, v3, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p3, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p3, Landroid/graphics/RectF;->left:F

    iget v0, p3, Landroid/graphics/RectF;->right:F

    div-float/2addr v0, p2

    iget v2, p1, La4/a;->b:F

    iget v3, p0, La50/b;->b:F

    mul-float/2addr v2, v3

    div-float/2addr v2, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p3, Landroid/graphics/RectF;->right:F

    iget v0, p3, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p3, Landroid/graphics/RectF;->top:F

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, p2

    iget p1, p1, La4/a;->c:F

    iget p0, p0, La50/b;->b:F

    mul-float/2addr p1, p0

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, p3, Landroid/graphics/RectF;->bottom:F

    return-object p3
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "/proc/"

    const-string v1, "/cmdline"

    invoke-static {p0, v0, v1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lxx/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string v1, "Fail to read cmdline: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "ProcessUtils"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/graphics/RectF;La50/b;)Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget-object v2, p1, La50/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    cmpg-float v4, v1, v3

    iget-object v5, p1, La50/b;->c:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/PointF;

    if-gez v4, :cond_0

    sub-float v1, v3, v1

    iget v4, p1, La50/b;->b:F

    mul-float/2addr v1, v4

    sub-float v1, v3, v1

    iget v4, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->left:F

    goto :goto_0

    :cond_0
    cmpl-float v4, v1, v3

    if-ltz v4, :cond_1

    sub-float/2addr v1, v3

    iget v4, p1, La50/b;->b:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v4, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v4

    iput v1, v0, Landroid/graphics/RectF;->left:F

    :cond_1
    :goto_0
    iget v1, p0, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    sub-float v1, v3, v1

    iget v4, p1, La50/b;->b:F

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    iget v1, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v1

    iput v3, v0, Landroid/graphics/RectF;->right:F

    goto :goto_1

    :cond_2
    cmpl-float v4, v1, v3

    if-ltz v4, :cond_3

    sub-float/2addr v1, v3

    iget v4, p1, La50/b;->b:F

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v3, v5, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :cond_3
    :goto_1
    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_4

    sub-float v1, v2, v1

    iget v3, p1, La50/b;->b:F

    mul-float/2addr v1, v3

    sub-float v1, v2, v1

    iget v3, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    goto :goto_2

    :cond_4
    cmpl-float v3, v1, v2

    if-ltz v3, :cond_5

    sub-float/2addr v1, v2

    iget v3, p1, La50/b;->b:F

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    iget v3, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    :cond_5
    :goto_2
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, p0, v2

    if-gez v1, :cond_6

    sub-float p0, v2, p0

    iget p1, p1, La50/b;->b:F

    mul-float/2addr p0, p1

    sub-float/2addr v2, p0

    iget p0, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, p0

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0

    :cond_6
    cmpl-float v1, p0, v2

    if-ltz v1, :cond_7

    sub-float/2addr p0, v2

    iget p1, p1, La50/b;->b:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    iget p1, v5, Landroid/graphics/PointF;->y:F

    add-float/2addr p0, p1

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    :cond_7
    return-object v0
.end method

.method public static f(Landroid/graphics/PointF;FFF)V
    .locals 1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v0, p3

    add-float/2addr v0, p1

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method

.method public static g(Landroid/graphics/RectF;FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v0, p1, p2, p3}, Lt6/r;->f(Landroid/graphics/PointF;FFF)V

    invoke-static {v1, p1, p2, p3}, Lt6/r;->f(Landroid/graphics/PointF;FFF)V

    new-instance p0, Landroid/graphics/RectF;

    iget p1, v0, Landroid/graphics/PointF;->x:F

    iget p2, v0, Landroid/graphics/PointF;->y:F

    iget p3, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static h(FFLa50/b;)Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v1, p2, La50/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v2

    iget p2, p2, La50/b;->b:F

    div-float/2addr p0, p2

    iput p0, v0, Landroid/graphics/PointF;->x:F

    iget p0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    div-float/2addr p1, p2

    iput p1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static j(Landroid/graphics/PointF;FFF)V
    .locals 1

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    div-float/2addr v0, p3

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget p1, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    iput p1, p0, Landroid/graphics/PointF;->y:F

    return-void
.end method
