.class public LF4/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF4/D;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/view/View;


# virtual methods
.method public T()V
    .locals 11

    iget-object v0, p0, LF4/O;->j:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NormalModeBottomTipsLayout"

    const-string v3, "NormalModeBottomTipsLayout update children layout."

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070275

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v1, p0, LF4/O;->b:Landroid/widget/ImageView;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LF4/O;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v3, p0, LF4/O;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LF4/O;->d:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v0

    :goto_1
    iget-object v3, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_2
    iget-object v6, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v3, v6, :cond_8

    iget-object v6, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lg5/c;

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg5/c;

    iget v8, v8, Lg5/a;->e:I

    const/4 v10, 0x5

    if-ne v8, v10, :cond_7

    move-object v4, v6

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_9

    move v3, v9

    goto :goto_5

    :cond_9
    move v3, v0

    :goto_5
    add-int/2addr v1, v3

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LF4/L;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, LF4/L;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    add-int v6, v3, v1

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF4/M;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF4/M;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LF4/N;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF4/N;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v4, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LF4/O;->b(Landroid/view/ViewGroup;IIII)[I

    move-result-object p0

    iget-object v4, v3, LF4/O;->i:Landroid/widget/FrameLayout;

    aget v6, p0, v0

    aget v7, p0, v9

    const/4 v1, 0x2

    aget v8, p0, v1

    invoke-virtual/range {v3 .. v8}, LF4/O;->b(Landroid/view/ViewGroup;IIII)[I

    iget-object p0, v3, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object v2, v3, LF4/O;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    move v2, p0

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_6
    iget-object v4, v3, LF4/O;->e:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    mul-int/lit8 v2, p0, 0x2

    :cond_b
    iget-object p0, v3, LF4/O;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0, v0, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, v3, LF4/O;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final U(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LF4/O;->j:Landroid/view/View;

    const v0, 0x7f0b085e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LF4/O;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0b08ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b08b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b08af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b08b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b08b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/O;->g:Landroid/widget/ImageView;

    const v0, 0x7f0b029c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0b036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LF4/O;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public final W(Lg5/a;)LH4/f$c;
    .locals 6

    instance-of p0, p1, Lg5/e;

    if-nez p0, :cond_1

    instance-of p0, p1, Lg5/d;

    if-nez p0, :cond_1

    instance-of p0, p1, Lg5/b;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lg5/a;->a()I

    move-result p0

    const/4 v0, 0x0

    sget-object v1, LH4/f$d;->b:LH4/f$d;

    const/4 v2, 0x1

    sget-object v3, LH4/f$d;->a:LH4/f$d;

    const/4 v4, 0x2

    sget-object v5, LH4/f$d;->c:LH4/f$d;

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "unknown gravity "

    const-string v2, " from item key="

    invoke-static {p0, v1, v2}, LGd/n1;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p1, Lg5/a;->e:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v5, v4}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_1
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v3, v4}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_2
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v5, v2}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_3
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v1, v4}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_4
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v1, v2}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_5
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v1, v0}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_6
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v3, v2}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_7
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v3, v0}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :pswitch_8
    new-instance p0, LH4/f$c;

    invoke-direct {p0, v5, v0}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, LH4/f$c;

    sget-object v0, LH4/f$d;->d:LH4/f$d;

    iget p1, p1, Lg5/a;->e:I

    invoke-direct {p0, v0, p1}, LH4/f$c;-><init>(LH4/f$d;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(I)V
    .locals 7

    iget-object v0, p0, LF4/O;->j:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, LF4/O;->i:Landroid/widget/FrameLayout;

    const-string v2, "NormalModeBottomTipsLayout"

    const/4 v3, 0x0

    const/16 v4, 0x51

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_0
    iget-object v5, p0, LF4/O;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v1, v5, :cond_3

    iget-object v5, p0, LF4/O;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lg5/d;

    if-eqz v6, :cond_2

    check-cast v5, Lg5/d;

    iget v5, v5, Lg5/a;->e:I

    const/16 v6, 0x1b

    if-ne v5, v6, :cond_2

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v1, v4, :cond_3

    const-string p0, "NormalModeBottomTipsLayout freeze root layout during AI bubble exit"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const-string v1, "NormalModeBottomTipsLayout update root layout. bottomMargin = "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR2/c;->J()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LR2/c;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p1, 0x6

    invoke-static {p1}, LR2/c;->g(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-static {}, LR2/c;->J()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {}, LR2/c;->I()I

    move-result v1

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, LF4/O;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LF4/O;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070c65

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LF4/O;->j:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final a()I
    .locals 3

    iget-object p0, p0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->e()Ly9/p;

    move-result-object v0

    invoke-interface {v0}, Ly9/p;->m()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f0700af

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0700b7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final b(Landroid/view/ViewGroup;IIII)[I
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lx9/a;->a:Lx9/b;

    invoke-interface {v1}, Lx9/b;->e()Ly9/p;

    move-result-object v1

    iget-object v2, v0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-interface {v1, v2}, Ly9/p;->M(Landroid/widget/FrameLayout;)I

    move-result v1

    const/4 v2, 0x0

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-ge v6, v7, :cond_b

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Lg5/c;

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg5/c;

    iget v9, v9, Lg5/a;->e:I

    goto :goto_1

    :cond_0
    const/4 v9, -0x1

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, 0x5

    if-eq v9, v11, :cond_1

    iget v9, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v11, 0x800053

    if-ne v9, v11, :cond_1

    mul-int v9, p2, v3

    add-int/2addr v9, v1

    sget-object v11, Lx9/a;->a:Lx9/b;

    invoke-interface {v11}, Lx9/b;->e()Ly9/p;

    move-result-object v12

    iget-object v13, v0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-interface {v12, v13}, Ly9/p;->T(Landroid/widget/FrameLayout;)I

    move-result v12

    invoke-interface {v11}, Lx9/b;->e()Ly9/p;

    move-result-object v11

    iget-object v13, v0, LF4/O;->h:Landroid/widget/FrameLayout;

    invoke-interface {v11, v13}, Ly9/p;->u(Landroid/widget/FrameLayout;)I

    move-result v11

    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v12, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_1
    iget v9, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v11, 0x800055

    if-ne v9, v11, :cond_2

    mul-int v9, p2, v4

    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_2
    const/16 v11, 0x51

    if-ne v9, v11, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lg5/d;

    if-eqz v11, :cond_9

    check-cast v9, Lg5/d;

    iget v9, v9, Lg5/a;->e:I

    const/16 v11, 0x1b

    if-ne v9, v11, :cond_9

    invoke-static {}, LR2/c;->R()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {}, LR2/f;->x()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {}, LR2/c;->U()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v11, v2

    goto :goto_7

    :cond_4
    :goto_2
    mul-int v9, p2, v5

    invoke-virtual {v0}, LF4/O;->a()I

    move-result v11

    add-int/2addr v11, v9

    iget-object v9, v0, LF4/O;->j:Landroid/view/View;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v12, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v12, :cond_8

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v12, v0, LF4/O;->j:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0b016f

    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iget-object v13, v0, LF4/O;->j:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v13

    const v14, 0x7f0b0d71

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v12, :cond_7

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-eq v15, v12, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    instance-of v14, v15, Landroid/view/View;

    if-eqz v14, :cond_6

    move-object v13, v15

    check-cast v13, Landroid/view/View;

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    if-ne v14, v12, :cond_7

    move-object v14, v13

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v13, :cond_8

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iget v12, v12, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v12, v9

    goto :goto_6

    :cond_8
    move v12, v2

    :goto_6
    add-int/2addr v11, v12

    :goto_7
    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_9
    mul-int v9, p2, v5

    invoke-virtual {v0}, LF4/O;->a()I

    move-result v11

    add-int/2addr v11, v9

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, v10, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    add-int/lit8 v5, v5, 0x1

    :cond_a
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    filled-new-array {v3, v4, v5}, [I

    move-result-object v0

    return-object v0
.end method
