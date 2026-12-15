.class public final La30/d;
.super La30/i;
.source "SourceFile"


# instance fields
.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 11

    iget-object v0, p0, La30/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move v4, v3

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv20/b;

    iget v6, v6, Lv20/b;->a:F

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv20/b;

    iget v7, v7, Lv20/b;->b:F

    if-nez v5, :cond_0

    invoke-virtual {v2, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_1

    :cond_0
    add-float v8, v3, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float v10, v4, v7

    div-float/2addr v10, v9

    invoke-virtual {v2, v3, v4, v8, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    move v3, v6

    move v4, v7

    goto :goto_0

    :cond_1
    iget-object p0, p0, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
