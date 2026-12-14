.class public final Ly9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/r;


# virtual methods
.method public final H0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lp3/b;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;
    const-string v1, "redwood"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :stock_filter_list
    invoke-static {}, LOj/g0;->l()Ljava/util/ArrayList;
    move-result-object p0
    return-object p0
    :stock_filter_list
    invoke-static {}, LOj/g0;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final T0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lp3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LOj/g0;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)LL4/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()LE4/e0;
    .locals 1

    new-instance p0, LE4/e0;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, LE4/e0;-><init>(I)V

    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;)LA8/n;
    .locals 2

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LA8/n;

    const v0, 0x7f07159e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LA8/n;-><init>(III)V

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lm2/e;->c:Lm2/e;

    const v0, 0x7f060bc5

    invoke-virtual {p0, v0, p2}, Lm2/e;->a(IZ)I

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

.method public final e(ZZ)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lm2/e;->c:Lm2/e;

    const p2, 0x7f06002a

    invoke-virtual {p1, p2, p0}, Lm2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Lm2/e;->c:Lm2/e;

    const p2, 0x7f060c11

    invoke-virtual {p1, p2, p0}, Lm2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final f(Landroid/content/res/Resources;I)I
    .locals 0

    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0715a4

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const p2, 0x7f0716ba

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final g(Landroidx/fragment/app/k;Lcom/android/camera/data/data/G;LE4/d0$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Lm2/a;->i()Z

    move-result p1

    invoke-virtual {p0, p1, p4}, Ly9/q;->e(ZZ)I

    move-result p0

    iget-object p1, p3, LE4/d0$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    const p0, 0x7f060c04

    invoke-static {p0}, Lm2/b;->a(I)I

    move-result p0

    iget-object p1, p3, LE4/d0$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget-object p0, p3, LE4/d0$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    iget-object p0, p3, LE4/d0$a;->b:Lcom/android/camera/ui/ColorImageView;

    const-string p1, "mBase"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060b9c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 7

    const-string/jumbo p0, "root"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->v0()Z

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    const v1, 0x7f070585

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz p0, :cond_2

    const-class p0, LC2/f1;

    invoke-static {p0}, LK/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/f1;

    iget-object p0, p0, LC2/f1;->b:LC2/g1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC2/g1;->d()Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LY6/j;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lct/X;

    const/4 v5, 0x4

    invoke-direct {v4, p2, v5}, Lct/X;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LG3/B0;

    const/4 v6, 0x5

    invoke-direct {v5, v4, v6}, LG3/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    const v2, 0x7f070614

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    const v1, 0x7f07060d

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v2

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget p2, LR2/f;->f:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v2}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v2, 0x11

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v2, LR2/f;->f:I

    int-to-float v2, v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    invoke-static {v2}, LFw/a;->B(F)I

    move-result v2

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0716ba

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v1, p2

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i(Z)I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/android/camera/data/data/c;)LA9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LA9/a;

    invoke-direct {p0, p1, p2}, LA9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final k(LL1/c1;Landroid/view/LayoutInflater;)Ld5/i;
    .locals 1

    const-string p0, "inflater"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld5/b;

    invoke-direct {p0, p1}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p1

    const-class p2, LC2/I0;

    invoke-virtual {p1, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LC2/I0;

    if-eqz p1, :cond_0

    iget-object p2, p1, LC2/I0;->h0:Ljava/util/List;

    invoke-virtual {p1}, LC2/I0;->O()Ljava/lang/String;

    move-result-object p1

    const-class v0, La7/e;

    invoke-virtual {p0, p2, p1, v0}, Ld5/b;->ys(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_0
    return-object p0
.end method

.method public final l()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final m(Landroid/view/View;)Lcom/android/camera/fragment/V0;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/fragment/G;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/G;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f08058e

    return p0
.end method

.method public final o(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lm2/e;->c:Lm2/e;

    sget-object p1, Lm2/a;->f:Lm2/a;

    invoke-virtual {p1}, Lm2/a;->i()Z

    move-result p1

    const p2, 0x7f060c1a

    invoke-virtual {p0, p2, p1}, Lm2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final p(LL1/c1;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)Ld5/c;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p2, LC2/a0;

    invoke-virtual {p0, p2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/a0;

    new-instance p2, Ld5/c;

    invoke-direct {p2, p1}, Ld5/i;-><init>(Ld5/i$a;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LC2/a0;->m()I

    move-result p0

    iput p0, p2, Ld5/c;->e:I

    :cond_0
    return-object p2
.end method

.method public final q(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 0

    const-string/jumbo p0, "rootParams"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(Landroid/content/res/Resources;)I
    .locals 1

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0715a4

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f0716ba

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-class p0, LE4/H0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Landroid/content/Context;ILjava/util/List;LM4/f;)LM4/b;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LM4/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    return-object p0
.end method

.method public final u()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    return p0
.end method

.method public final u1()Lp3/b;
    .locals 4

    new-instance p0, Lp3/b;

    sget v0, Lp3/b;->Q:I

    const v1, 0x7f08024f

    const/4 v2, 0x0

    const v3, 0x7f14054f

    invoke-direct {p0, v0, v3, v1, v2}, Lp3/b;-><init>(IIII)V

    return-object p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f080860

    return p0
.end method
