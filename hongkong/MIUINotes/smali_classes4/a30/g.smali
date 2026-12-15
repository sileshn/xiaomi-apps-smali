.class public final La30/g;
.super La30/j;
.source "SourceFile"


# instance fields
.field public e:Lv20/b;

.field public f:Lv20/b;


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 8

    iget-object v0, p0, La30/g;->e:Lv20/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, La30/g;->f:Lv20/b;

    if-eqz v0, :cond_5

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-short v0, p0, La30/e;->b:S

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    move v0, v1

    move v1, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    if-ne v0, v4, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    move v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v1, p0, La30/g;->f:Lv20/b;

    iget v3, v1, Lv20/b;->a:F

    iget v4, v1, Lv20/b;->b:F

    iget-object v1, p0, La30/g;->e:Lv20/b;

    iget v5, v1, Lv20/b;->a:F

    iget v6, v1, Lv20/b;->b:F

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, La30/j;->d(Landroid/graphics/Path;FFFFZ)V

    goto :goto_1

    :cond_3
    move-object v1, p0

    iget-object p0, v1, La30/g;->e:Lv20/b;

    iget v3, p0, Lv20/b;->a:F

    iget p0, p0, Lv20/b;->b:F

    invoke-virtual {v2, v3, p0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    iget-object p0, v1, La30/g;->f:Lv20/b;

    iget v3, p0, Lv20/b;->a:F

    iget p0, p0, Lv20/b;->b:F

    invoke-virtual {v2, v3, p0}, Landroid/graphics/Path;->lineTo(FF)V

    if-eqz v0, :cond_4

    iget-object p0, v1, La30/g;->e:Lv20/b;

    iget v3, p0, Lv20/b;->a:F

    iget v4, p0, Lv20/b;->b:F

    iget-object p0, v1, La30/g;->f:Lv20/b;

    iget v5, p0, Lv20/b;->a:F

    iget v6, p0, Lv20/b;->b:F

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, La30/j;->d(Landroid/graphics/Path;FFFFZ)V

    :cond_4
    iget-object p0, v1, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Lv20/b;

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x1

    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-direct {v0, v2, v4}, Lv20/b;-><init>(FF)V

    iput-object v0, p0, La30/g;->e:Lv20/b;

    new-instance v0, Lv20/b;

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x3

    aget-object p1, p1, v2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-direct {v0, v1, p1}, Lv20/b;-><init>(FF)V

    iput-object v0, p0, La30/g;->f:Lv20/b;

    return v3

    :cond_0
    return v2
.end method
