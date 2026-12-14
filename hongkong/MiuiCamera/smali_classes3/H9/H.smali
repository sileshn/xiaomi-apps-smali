.class public final LH9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/r;


# virtual methods
.method public final H0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lp3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, LI9/f;->c()Ljava/util/ArrayList;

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

    invoke-static {}, LI9/f;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)LL4/g;
    .locals 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    new-instance p0, LI9/e;

    invoke-direct {p0}, LI9/e;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, LI9/e;

    invoke-direct {p0}, LI9/e;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, LI9/d;

    invoke-direct {p0}, LI9/d;-><init>()V

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_signal"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b()LE4/e0;
    .locals 0

    new-instance p0, LL9/c;

    invoke-direct {p0}, LL9/c;-><init>()V

    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;)LA8/n;
    .locals 3

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LA8/n;

    const v0, 0x7f07159a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x7f07159b

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, v1, v0, p1}, LA8/n;-><init>(III)V

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p0, 0x7f060c15

    goto :goto_0

    :cond_0
    const p0, 0x7f060bc6

    :goto_0
    sget-object p2, Lm2/e;->c:Lm2/e;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lm2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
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
    .locals 1

    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xe3

    const v0, 0x7f0716ba

    if-ne p2, p0, :cond_0

    const p0, 0x7f0715a4

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    const p0, 0x7f071598

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0
.end method

.method public final g(Landroidx/fragment/app/k;Lcom/android/camera/data/data/G;LE4/d0$a;ZZ)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, LE4/d0$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    sget-object v0, Lm2/a;->f:Lm2/a;

    invoke-virtual {v0}, Lm2/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const v1, 0x7f060189

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const v1, 0x7f060036

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const v1, 0x7f060c04

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const v1, 0x7f060c11

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    iget-object p3, p3, LE4/d0$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const p3, 0x7f06002a

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    invoke-virtual {p0, v0, p4}, LH9/H;->e(ZZ)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    return-void

    :cond_3
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-virtual {p0, v0, p4}, LH9/H;->e(ZZ)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    return-void
.end method

.method public final h(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 3

    const-string/jumbo p0, "root"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/f1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast p0, LC2/f1;

    iget-object p0, p0, LC2/f1;->b:LC2/g1;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LC2/g1;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070585

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    const v2, 0x7f070614

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const v2, 0x7f07060d

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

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

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i(Z)I
    .locals 1

    sget-object p0, Lm2/a;->f:Lm2/a;

    invoke-virtual {p0}, Lm2/a;->i()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lm2/e;->c:Lm2/e;

    const p1, 0x7f060189

    invoke-virtual {p0, p1, v0}, Lm2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lm2/e;->c:Lm2/e;

    if-eqz p1, :cond_1

    const p1, 0x7f060c04

    goto :goto_0

    :cond_1
    const p1, 0x7f060c0e

    :goto_0
    invoke-virtual {p0, p1, v0}, Lm2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/android/camera/data/data/c;)LA9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LL9/a;

    invoke-direct {p0, p1, p2}, LA9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final k(LL1/c1;Landroid/view/LayoutInflater;)Ld5/i;
    .locals 2

    const-string p0, "inflater"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/I0;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/I0;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LC2/I0;->O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "7"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC2/I0;->O()Ljava/lang/String;

    move-result-object v0

    const-string v1, "16"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, LH9/d;

    new-instance p1, LH9/F;

    invoke-direct {p1, p2}, LH9/F;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ld5/i;-><init>(Ld5/i$a;)V

    invoke-static {}, LY6/j;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB3/r;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, LB3/r;-><init>(I)V

    new-instance v0, LC2/a1;

    invoke-direct {v0, p2}, LC2/a1;-><init>(LB3/r;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2/a;

    iput-object p1, p0, LH9/d;->h:Lcom/android/camera/data/data/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LH9/d;->i:Z

    new-instance p1, LH9/G;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LH9/G;-><init>(I)V

    iput-object p1, p0, LH9/d;->j:Landroid/view/View$OnClickListener;

    return-object p0

    :cond_1
    new-instance p2, Ld5/b;

    invoke-direct {p2, p1}, Ld5/i;-><init>(Ld5/i$a;)V

    if-eqz p0, :cond_2

    iget-object p1, p0, LC2/I0;->h0:Ljava/util/List;

    invoke-virtual {p0}, LC2/I0;->O()Ljava/lang/String;

    move-result-object p0

    const-class v0, La7/e;

    invoke-virtual {p2, p1, p0, v0}, Ld5/b;->ys(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_2
    return-object p2
.end method

.method public final l()I
    .locals 0

    const p0, 0x7f0715a4

    invoke-static {p0}, LR2/b;->a(I)I

    move-result p0

    return p0
.end method

.method public final m(Landroid/view/View;)Lcom/android/camera/fragment/V0;
    .locals 5

    const-string p0, "itemView"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/I0;

    invoke-virtual {p0, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB3/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/l;-><init>(I)V

    new-instance v1, LB3/y0;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LB3/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b039e

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0715ad

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0715ac

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/android/camera/fragment/F;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/android/camera/fragment/G;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/G;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final n()I
    .locals 0

    const p0, 0x7f08058f

    return p0
.end method

.method public final o(ZZ)I
    .locals 0

    invoke-virtual {p0, p1}, LH9/H;->i(Z)I

    move-result p0

    return p0
.end method

.method public final p(LL1/c1;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)Ld5/c;
    .locals 1

    const-string p0, "inflater"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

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

    :cond_1
    new-instance p0, LH9/d;

    new-instance p1, LF5/l;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, LF5/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Ld5/i;-><init>(Ld5/i$a;)V

    iput-object p3, p0, LH9/d;->h:Lcom/android/camera/data/data/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, LH9/d;->i:Z

    new-instance p1, LH9/E;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LH9/E;-><init>(I)V

    iput-object p1, p0, LH9/d;->j:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final q(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 1

    const-string/jumbo p0, "rootParams"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR2/c;->y()I

    move-result p0

    invoke-static {}, LR2/c;->v()I

    move-result v0

    sub-int/2addr p0, v0

    const v0, 0x7f0715a2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    const p0, 0x7f070585

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public final r(Landroid/content/res/Resources;)I
    .locals 5

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    invoke-virtual {p0}, LB2/e1;->N()Z

    move-result p0

    const v0, 0x7f0716ba

    const v1, 0x7f0715a4

    if-nez p0, :cond_1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v2, LC2/I0;

    invoke-virtual {p0, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LB3/z0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LB3/z0;-><init>(I)V

    new-instance v3, LC2/G0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LC2/G0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    const p0, 0x7f0715b4

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-class p0, LL9/d;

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

    new-instance p0, LL9/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    new-instance p1, LL9/b$b;

    invoke-direct {p1}, LL9/b$b;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a;->g:LE4/e0;

    return-object p0
.end method

.method public final u()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, 0x2

    return p0
.end method

.method public final u1()Lp3/b;
    .locals 0

    invoke-static {}, LI9/f;->a()Lp3/b;

    move-result-object p0

    return-object p0
.end method

.method public final v()I
    .locals 0

    const p0, 0x7f080861

    return p0
.end method
