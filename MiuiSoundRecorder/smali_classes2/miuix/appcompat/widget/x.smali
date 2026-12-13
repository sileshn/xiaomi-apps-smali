.class public final Lmiuix/appcompat/widget/x;
.super Lmiuix/appcompat/widget/w;
.source "SourceFile"


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/widget/w;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lmiuix/appcompat/widget/w;->getCount()I

    move-result p0

    if-eqz p2, :cond_7

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of v1, p3, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v1, :cond_3

    move-object v1, p3

    check-cast v1, Landroid/graphics/drawable/StateListDrawable;

    sget-object v2, LS4/e;->b:[I

    sget v3, LL4/a;->d:I

    invoke-virtual {v1}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/StateListDrawable;->getStateSet(I)[I

    move-result-object v6

    array-length v7, v6

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_2

    aget v9, v6, v8

    invoke-static {v2, v9}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v9

    if-ltz v9, :cond_1

    new-instance v1, LL4/a;

    invoke-direct {v1, p3}, LL4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object p3, v1

    goto :goto_2

    :cond_1
    add-int/2addr v8, v0

    goto :goto_1

    :cond_2
    add-int/2addr v5, v0

    goto :goto_0

    :cond_3
    :goto_2
    instance-of v1, p3, LL4/a;

    if-eqz v1, :cond_7

    check-cast p3, LL4/a;

    if-ne p0, v0, :cond_4

    sget-object p1, LS4/e;->c:[I

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    sget-object p1, LS4/e;->d:[I

    goto :goto_3

    :cond_5
    add-int/lit8 v0, p0, -0x1

    if-ne p1, v0, :cond_6

    sget-object p1, LS4/e;->f:[I

    goto :goto_3

    :cond_6
    sget-object p1, LS4/e;->e:[I

    :goto_3
    invoke-virtual {p3, p1}, LL4/a;->a([I)V

    :cond_7
    :goto_4
    invoke-static {p2, p0}, LS4/e;->h(Landroid/view/View;I)V

    return-object p2
.end method
