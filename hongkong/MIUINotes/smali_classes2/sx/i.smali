.class public final Lsx/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:I

.field public d:Lcom/miui/pad/feature/notes/multihandwrite/a0;

.field public e:Z


# direct methods
.method public static a(Landroid/view/View;I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lsx/e;III)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    sub-int/2addr v0, v2

    :goto_0
    mul-int/lit8 p4, p4, 0x2

    sub-int/2addr v0, p4

    sub-int/2addr v0, p3

    sub-int/2addr v0, p2

    iget p2, p0, Lsx/i;->c:I

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lsx/i;->c:I

    int-to-float p0, p0

    invoke-static {p1, p0}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p0

    if-lez v0, :cond_1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0

    :cond_2
    return v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsx/i;->d:Lcom/miui/pad/feature/notes/multihandwrite/a0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsx/i;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsx/i;->d:Lcom/miui/pad/feature/notes/multihandwrite/a0;

    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v2, p0, Lsx/i;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p4, v2, :cond_0

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_8

    :cond_0
    move v2, v0

    :goto_0
    :try_start_1
    iget-object v3, p0, Lsx/i;->a:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lsx/i;->c()V

    iget-object v3, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    iput-object p4, p0, Lsx/i;->a:Landroid/view/View;

    iput-boolean p5, p0, Lsx/i;->b:Z

    const/4 v3, -0x1

    iput v3, p0, Lsx/i;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez p4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    invoke-virtual {p4, v1}, Landroid/view/View;->setClipToOutline(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 p4, -0x2

    if-eqz v2, :cond_3

    :try_start_5
    iget-object v3, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_6
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_1
    const/high16 v4, 0x41c00000    # 24.0f

    if-eqz p5, :cond_4

    const p5, 0x800005

    :try_start_7
    iput p5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p5

    invoke-virtual {v3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_8
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_2
    if-eqz v2, :cond_7

    :try_start_9
    invoke-virtual {p0}, Lsx/i;->c()V

    iget-object p5, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eqz p5, :cond_5

    iget-object p5, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p5, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p5, :cond_6

    iput p4, p5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Lsx/e;->getBottomMargin()I

    move-result v1

    invoke-virtual {p5, p4, v0, p4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lsx/i;->f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_7
    :try_start_a
    iget-object p4, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz p4, :cond_8

    :try_start_b
    iget-object p4, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    iget-object p5, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_8
    :try_start_c
    iget-object p4, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p5, v0

    invoke-virtual {p4, p5}, Landroid/view/View;->setTranslationZ(F)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object p4, p0, Lsx/i;->a:Landroid/view/View;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez p4, :cond_9

    goto :goto_3

    :cond_9
    :try_start_e
    invoke-virtual {p0}, Lsx/i;->c()V

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    const/4 v6, 0x4

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object v2, p6

    :try_start_f
    invoke-direct/range {v0 .. v6}, Lcom/miui/pad/feature/notes/multihandwrite/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lsx/i;->d:Lcom/miui/pad/feature/notes/multihandwrite/a0;

    iget-object p0, v1, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_6

    :goto_5
    move-object p1, p0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_6
    move-object p0, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v1, p0

    :goto_7
    move-object p1, v0

    :goto_8
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw p1

    :catchall_5
    move-exception v0

    goto :goto_7
.end method

.method public final declared-synchronized e(Landroid/widget/LinearLayout;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsx/i;->a:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_2
    invoke-static {p1, v0}, Lsx/i;->a(Landroid/view/View;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne p2, v0, :cond_3

    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p2, v0, :cond_4

    :cond_3
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p2, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f(Lsx/e;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 12

    iget-object v0, p0, Lsx/i;->a:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lsx/i;->a:Landroid/view/View;

    invoke-static {v1, p3}, Li1/l;->b(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p1}, Lsx/e;->getBottomMargin()I

    move-result v5

    iget-object v6, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v7, p0, Lsx/i;->b:Z

    const/4 v8, 0x2

    const/4 v9, 0x0

    const v10, 0x800003

    if-eqz v7, :cond_7

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p1, v1, v2, v3}, Lsx/i;->b(Lsx/e;III)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lsx/e;->getInOverlayViewAnimation()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lsx/i;->c:I

    if-lez p1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_2
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    :cond_3
    if-lez p1, :cond_4

    if-le p1, v1, :cond_4

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lsx/i;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez p3, :cond_5

    goto :goto_2

    :cond_5
    move p3, p1

    :goto_2
    invoke-static {p1, p3, v8, v4}, Lj9/u;->c(IIII)I

    move-result v4

    :cond_6
    const p1, 0x800005

    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v7, v11

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v7, v11

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_3
    invoke-virtual {p0, p1, v1, v2, v3}, Lsx/i;->b(Lsx/e;III)I

    move-result p1

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v3, :cond_9

    goto :goto_4

    :cond_9
    const/high16 v3, -0x80000000

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {p3, v3, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_4
    if-lez p1, :cond_a

    if-le v3, p1, :cond_a

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_5

    :cond_a
    move p1, v3

    :goto_5
    add-int v3, p1, v2

    add-int/2addr v3, v1

    sub-int/2addr v7, v3

    div-int/2addr v7, v8

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p2, p0, Lsx/i;->e:Z

    if-eqz p2, :cond_c

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez p3, :cond_b

    goto :goto_6

    :cond_b
    move p3, p2

    :goto_6
    invoke-static {p2, p3, v8, v4}, Lj9/u;->c(IIII)I

    move-result v4

    :cond_c
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    add-int/2addr v7, p1

    add-int/2addr v7, v2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lsx/i;->a:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
