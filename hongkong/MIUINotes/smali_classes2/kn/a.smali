.class public final Lkn/a;
.super Lun/b;
.source "SourceFile"


# virtual methods
.method public final f(ILjava/util/ArrayList;)Lcom/miui/richeditor/share/render/a;
    .locals 8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    new-instance v3, Lvn/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lvn/a;-><init>(Lvn/h;)V

    iget-object v4, v3, Landroidx/recyclerview/widget/k0;->a:Ljava/lang/Object;

    check-cast v4, Lvn/f;

    move-object v5, v4

    check-cast v5, Lvn/h;

    iput v0, v5, Lvn/h;->i:I

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v3, v5}, Lvn/a;->s(Landroid/net/Uri;)V

    check-cast v4, Lvn/h;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p2

    if-ne p1, p2, :cond_1

    const p2, 0x7f060c3d

    goto :goto_1

    :cond_1
    const p2, 0x7f060c3e

    :goto_1
    iget-object v7, p0, Lun/b;->a:Landroid/content/Context;

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    invoke-static {}, Lcom/miui/handwritecommon/api/HandViewProvider;->getSinglePageBlackBg()I

    move-result p2

    if-ne p1, p2, :cond_2

    const p2, 0x7f060c3b

    goto :goto_2

    :cond_2
    const p2, 0x7f060c3c

    :goto_2
    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070de2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f060cf3

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_3
    move-object v3, p1

    goto :goto_4

    :cond_3
    if-nez p1, :cond_4

    const p1, 0x7f080b97

    invoke-virtual {v7, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :cond_4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const p2, 0x7f060cf5

    invoke-virtual {v7, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_3

    :goto_4
    new-instance v0, Lcom/miui/richeditor/share/render/a;

    iget-object p1, p0, Lun/b;->f:Lun/c;

    iget v4, p1, Lun/c;->a:I

    iget-wide v5, p0, Lun/b;->d:J

    iget-object v1, p0, Lun/b;->a:Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lcom/miui/richeditor/share/render/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    const p0, 0x7f060cb3

    invoke-virtual {v7, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ec3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, v0, Lcom/miui/richeditor/share/render/e;->x:F

    iget-object p2, v0, Lcom/miui/richeditor/share/render/e;->A:Landroid/graphics/Paint;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method public final g(Landroid/content/Context;)Lun/c;
    .locals 0

    new-instance p0, Lkn/b;

    invoke-direct {p0, p1}, Lun/c;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
