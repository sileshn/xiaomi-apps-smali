.class public LY2/c;
.super Lc3/c;
.source "SourceFile"


# virtual methods
.method public final C()I
    .locals 1

    invoke-virtual {p0}, LY2/c;->t()I

    move-result v0

    invoke-virtual {p0}, LY2/c;->e()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final G(I)I
    .locals 1

    invoke-virtual {p0}, LY2/c;->h()I

    move-result p1

    invoke-virtual {p0}, LY2/c;->J()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const p1, 0x7f071a78

    invoke-virtual {p0, p1}, LS2/e;->b(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public H()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f071687

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final I(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, LY2/c;->h()I

    move-result p0

    invoke-static {}, LS2/d;->n()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final J()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f07168a

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final L()I
    .locals 0

    invoke-virtual {p0}, LY2/c;->e()I

    move-result p0

    return p0
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, LS2/a;->a:LS2/e;

    iget v0, v0, LS2/e;->b:I

    invoke-virtual {p0}, LY2/c;->e()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {}, LS2/b;->j()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final N()I
    .locals 0

    invoke-virtual {p0}, LY2/c;->C()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;I)[F
    .locals 3

    const/4 p0, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07073e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070741

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07073b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz p2, :cond_1

    if-eq p2, p0, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f07073c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const p2, 0x7f07073f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const p2, 0x7f070739

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    const p2, 0x7f07073d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const p2, 0x7f070740

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const p2, 0x7f07073a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    int-to-float p1, v0

    int-to-float p2, v1

    int-to-float v0, v2

    const/4 v1, 0x4

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, p0

    const/4 p0, 0x2

    aput p1, v1, p0

    const/4 p0, 0x3

    aput v0, v1, p0

    return-object v1
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f07057c

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, LY2/c;->t()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f07168b

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public i()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f071683

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, LS2/a;->a:LS2/e;

    iget p0, p0, LS2/e;->a:I

    return p0
.end method

.method public l()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f071684

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public n(I)Landroid/graphics/Rect;
    .locals 6

    iget-object v0, p0, LT2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_2

    iget-object v0, p0, LS2/a;->a:LS2/e;

    iget v1, v0, LS2/e;->a:I

    iget v0, v0, LS2/e;->b:I

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    if-eq p1, v4, :cond_0

    move v2, v1

    move v1, v3

    goto :goto_0

    :cond_0
    mul-int/lit8 v4, v0, 0x9

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-int v2, v4

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x9

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/lit8 v2, v0, 0x4

    int-to-float v2, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v2, v4

    float-to-int v2, v2

    sub-int/2addr v1, v0

    move v5, v2

    move v2, v0

    move v0, v5

    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v2, v1

    invoke-direct {v4, v1, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, LT2/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getDisplayRect:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",key\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DisplaySimplePreviewRect"

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final p(Landroid/content/Context;)I
    .locals 0

    iget-object p0, p0, LS2/a;->a:LS2/e;

    iget-object p0, p0, LS2/e;->h:Lj6/h;

    if-nez p0, :cond_0

    sget p0, LS2/d;->g:I

    return p0

    :cond_0
    check-cast p0, Lj6/a;

    iget-object p1, p0, Lj6/a;->g:Ljava/util/Map;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lj6/a;->l()Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lj6/a;->g:Ljava/util/Map;

    :cond_1
    iget-object p0, p0, Lj6/a;->g:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public q()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f071686

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, LS2/a;->a:LS2/e;

    iget p0, p0, LS2/e;->b:I

    return p0
.end method

.method public t()I
    .locals 1

    iget-object p0, p0, LS2/a;->a:LS2/e;

    const v0, 0x7f071685

    invoke-virtual {p0, v0}, LS2/e;->b(I)I

    move-result p0

    return p0
.end method

.method public final x()LS2/g;
    .locals 0

    sget-object p0, LS2/g;->d:LS2/g;

    return-object p0
.end method
