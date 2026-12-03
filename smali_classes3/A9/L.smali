.class public final LA9/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA9/M;


# virtual methods
.method public final A1(Z)I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    return p0
.end method

.method public final B1(Landroid/content/Context;Lcom/android/camera/data/data/c;)LC9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LC9/a;

    invoke-direct {p0, p1, p2}, LC9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final C1()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final D1(Landroid/view/View;)Lcom/android/camera/fragment/U0;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/fragment/I;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/I;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final E1()I
    .locals 0

    const p0, 0x7f08058d

    return p0
.end method

.method public final F1(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Ln2/e;->c:Ln2/e;

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-virtual {p1}, Ln2/a;->i()Z

    move-result p1

    const p2, 0x7f060c19

    invoke-virtual {p0, p2, p1}, Ln2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final G0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lq3/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    const-string v1, "redwood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :stock_filter_list
    invoke-static {}, LZj/i0;->l()Ljava/util/ArrayList;
    move-result-object p0
    return-object p0
    :stock_filter_list
    invoke-static {}, LZj/i0;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final G1(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 0

    const-string/jumbo p0, "rootParams"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final H1(Landroid/content/res/Resources;)I
    .locals 1

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f071591

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f0716a5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final I1(Landroidx/fragment/app/m;Lcom/android/camera/data/data/D;LF4/K$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ln2/a;->f:Ln2/a;

    invoke-virtual {p1}, Ln2/a;->i()Z

    move-result p1

    invoke-virtual {p0, p1, p4}, LA9/L;->x1(ZZ)I

    move-result p0

    iget-object p1, p3, LF4/K$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    const p0, 0x7f060c03

    invoke-static {p0}, Ln2/b;->a(I)I

    move-result p0

    iget-object p1, p3, LF4/K$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget-object p0, p3, LF4/K$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    iget-object p0, p3, LF4/K$a;->b:Lcom/android/camera/ui/ColorImageView;

    const-string p1, "mBase"

    invoke-static {p0, p1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060b9b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ln2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final J1()Ljava/lang/String;
    .locals 0

    const-class p0, LF4/l0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final K1()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    return p0
.end method

.method public final L1()I
    .locals 0

    const p0, 0x7f080861

    return p0
.end method

.method public final M1(LA5/y;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)Le5/d;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    const-class p2, LD2/T;

    invoke-virtual {p0, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD2/T;

    new-instance p2, Le5/d;

    invoke-direct {p2, p1}, Le5/j;-><init>(Le5/j$a;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LD2/T;->i()I

    move-result p0

    iput p0, p2, Le5/d;->e:I

    :cond_0
    return-object p2
.end method

.method public final N1(Landroid/content/Context;ILjava/util/List;LN4/f;)LN4/b;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LN4/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    return-object p0
.end method

.method public final R0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lq3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LZj/i0;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final r1()Lq3/b;
    .locals 4

    new-instance p0, Lq3/b;

    sget v0, Lq3/b;->R:I

    const v1, 0x7f08024d

    const/4 v2, 0x0

    const v3, 0x7f14054d

    invoke-direct {p0, v0, v3, v1, v2}, Lq3/b;-><init>(IIII)V

    return-object p0
.end method

.method public final s1(I)LM4/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t1(LA5/y;Landroid/view/LayoutInflater;)Le5/j;
    .locals 1

    const-string p0, "inflater"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Le5/c;

    invoke-direct {p0, p1}, Le5/j;-><init>(Le5/j$a;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class p2, LD2/z0;

    invoke-virtual {p1, p2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/z0;

    if-eqz p1, :cond_0

    iget-object p2, p1, LD2/z0;->k0:Ljava/util/List;

    invoke-virtual {p1}, LD2/z0;->Q()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lc7/e;

    invoke-virtual {p0, p2, p1, v0}, Le5/c;->Es(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_0
    return-object p0
.end method

.method public final u1()LF4/N;
    .locals 1

    new-instance p0, LF4/N;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LF4/N;-><init>(I)V

    return-object p0
.end method

.method public final v1(Landroid/content/res/Resources;)LC8/l;
    .locals 2

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LC8/l;

    const v0, 0x7f07158b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LC8/l;-><init>(III)V

    return-object p0
.end method

.method public final w1(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ln2/e;->c:Ln2/e;

    const v0, 0x7f060bc4

    invoke-virtual {p0, v0, p2}, Ln2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final x1(ZZ)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    return p0

    :cond_0
    sget-object p1, Ln2/e;->c:Ln2/e;

    const p2, 0x7f060029

    invoke-virtual {p1, p2, p0}, Ln2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Ln2/e;->c:Ln2/e;

    const p2, 0x7f060c10

    invoke-virtual {p1, p2, p0}, Ln2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final y1(Landroid/content/res/Resources;I)I
    .locals 0

    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f071591

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const p2, 0x7f0716a5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final z1(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 7

    const/4 p0, 0x0

    const-string/jumbo v0, "root"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resource"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->n0()Z

    move-result v0

    const/high16 v1, 0x42b40000    # 90.0f

    const v2, 0x7f07057d

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v0, :cond_2

    const-class v0, LD2/V0;

    invoke-static {v0}, LM1/D2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/V0;

    iget-object v0, v0, LD2/V0;->b:LD2/W0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD2/W0;->d()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v3}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, La7/j;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA9/J;

    invoke-direct {v5, p2, p0}, LA9/J;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LA9/K;

    invoke-direct {v6, v5, p0}, LA9/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v2

    const v2, 0x7f07060d

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, p0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v2, p0

    const p0, 0x7f070606

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v2

    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget p0, LS2/d;->f:I

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p2, p0

    iput p2, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v3}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v0, 0x11

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, LS2/d;->f:I

    int-to-float v0, v0

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v3

    invoke-static {v0}, LNe/a;->d(F)I

    move-result v0

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x7f0716a5

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v0, p2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
