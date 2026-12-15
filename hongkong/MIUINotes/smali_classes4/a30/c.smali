.class public final La30/c;
.super La30/e;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Ljava/util/ArrayList;

.field public e:F

.field public f:F

.field public g:F


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 9

    iget-boolean v0, p0, La30/c;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, La30/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La30/b;

    new-instance v3, Landroid/graphics/RectF;

    iget v4, v2, La30/b;->a:F

    iget v5, v2, La30/b;->c:F

    sub-float v6, v4, v5

    iget v7, v2, La30/b;->b:F

    sub-float v8, v7, v5

    add-float/2addr v4, v5

    add-float/2addr v7, v5

    invoke-direct {v3, v6, v8, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, v2, La30/b;->d:F

    iget v2, v2, La30/b;->e:F

    invoke-virtual {v0, v3, v4, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, La30/c;->g:F

    iget v3, p0, La30/c;->e:F

    iget v4, p0, La30/c;->f:F

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object p0, p0, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    sub-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, La30/c;->e:F

    const/4 v0, 0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, La30/c;->f:F

    const/4 v2, 0x2

    aget-object v2, p1, v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, p0, La30/c;->g:F

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    new-instance v2, La30/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    aget-object v3, p1, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, La30/b;->a:F

    add-int/lit8 v3, v1, 0x1

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, La30/b;->b:F

    add-int/lit8 v3, v1, 0x2

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, La30/b;->c:F

    add-int/lit8 v3, v1, 0x3

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, La30/b;->d:F

    add-int/lit8 v3, v1, 0x4

    aget-object v3, p1, v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v2, La30/b;->e:F

    iget-object v3, p0, La30/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x5

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, La30/c;->c:Z

    :cond_1
    iget-boolean p0, p0, La30/c;->c:Z

    return p0
.end method
