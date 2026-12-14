.class public final Ly9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/y;


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method

.method public final b(Landroid/content/Context;La5/f;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 0

    new-instance p0, La5/g;

    invoke-direct {p0, p1, p2}, La5/g;-><init>(Landroid/content/Context;La5/f;)V

    return-object p0
.end method

.method public final d(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711ac

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711d2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final f(Ljava/util/concurrent/CopyOnWriteArrayList;La5/f;Z)Lb5/a;
    .locals 0

    new-instance p0, Lb5/f;

    invoke-direct {p0, p1, p2, p3}, Lb5/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;La5/f;Z)V

    return-object p0
.end method

.method public final h(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711a5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final i(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711d0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final k(Landroid/widget/FrameLayout;ILandroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lm2/b;->d()Z

    move-result p0

    invoke-static {p2}, LB2/c1;->F(I)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, LVf/c;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LR2/c;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f060052

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p2

    const-class v0, LC2/f1;

    invoke-virtual {p2, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC2/f1;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LC2/f1;->b()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LR2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_5

    iget p2, p2, Landroid/graphics/Rect;->top:I

    if-lt v0, p2, :cond_5

    const p2, 0x7f060051

    goto :goto_1

    :cond_5
    :goto_0
    const p2, 0x7f060054

    :goto_1
    sget-object v0, Lm2/e;->c:Lm2/e;

    const v1, 0x7f08014c

    invoke-virtual {v0, p1, v1, p2, p0}, Lm2/e;->b(Landroid/view/View;IIZ)V

    :cond_6
    new-instance p2, Lek/c;

    invoke-direct {p2, p4, p3, p0}, Lek/c;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071966

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final m(Landroid/content/Context;Lcom/android/camera/fragment/mode/more/DragMoreModeRecycleView;IIIIZ)V
    .locals 0

    invoke-virtual {p2, p3, p4, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    const-string p0, "edit_more_mode_tag"

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final n(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711a7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final o(Landroid/content/Context;)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/Range;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0711c2

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final p()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final r(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711a9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final s(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711cf

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    const p0, 0x7f0e017c

    return p0
.end method

.method public final u(Landroid/content/Context;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Landroid/content/Context;ZZ)Landroid/graphics/Paint;
    .locals 0

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Lm2/e;->c:Lm2/e;

    const p3, 0x7f060a11

    invoke-virtual {p1, p3, p2}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0
.end method

.method public final w(ZZZLandroid/widget/TextView;)V
    .locals 3

    instance-of p0, p4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz p0, :cond_0

    move-object p0, p4

    check-cast p0, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    goto :goto_0

    :cond_0
    instance-of p0, p4, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    if-eqz p0, :cond_1

    move-object p0, p4

    check-cast p0, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/widget/StrokeTextView;->setStrokeEnabled(Z)V

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x7f0c0037

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p4, p0}, Lct/k0;->h(Landroid/widget/TextView;I)V

    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    sget-object v1, Lm2/e;->c:Lm2/e;

    const v2, 0x7f060a00

    invoke-virtual {v1, v2, p1}, Lm2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_4

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_4
    invoke-virtual {p4, v0}, Landroid/view/View;->setAlpha(F)V

    const p1, 0x7f0c0036

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p4, p0}, Lct/k0;->h(Landroid/widget/TextView;I)V

    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final x(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711af

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
