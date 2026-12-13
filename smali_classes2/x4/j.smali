.class public final Lx4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:I

.field public d:Lu3/b;

.field public e:Z


# direct methods
.method public static a(Landroid/view/View;I)I
    .locals 1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {p0, v0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lx4/g;III)I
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

    iget p2, p0, Lx4/j;->c:I

    if-lez p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lx4/j;->c:I

    int-to-float p0, p0

    invoke-static {p1, p0}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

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

    iget-object v0, p0, Lx4/j;->d:Lu3/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx4/j;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx4/j;->d:Lu3/b;

    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v2, p0, Lx4/j;->a:Landroid/view/View;

    if-ne p4, v2, :cond_0

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lx4/j;->a:Landroid/view/View;

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lx4/j;->c()V

    iget-object v3, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object p4, p0, Lx4/j;->a:Landroid/view/View;

    iput-boolean p5, p0, Lx4/j;->b:Z

    const/4 v3, -0x1

    iput v3, p0, Lx4/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p4, v1}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 p4, -0x2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_3
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    const/high16 v4, 0x41c00000    # 24.0f

    if-eqz p5, :cond_4

    const p5, 0x800005

    iput p5, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p5

    invoke-virtual {v3, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_4
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lx4/j;->c()V

    iget-object p5, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eqz p5, :cond_5

    iget-object p5, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p5, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p5, :cond_6

    iput p4, p5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1}, Lx4/g;->getBottomMargin()I

    move-result v1

    invoke-virtual {p5, p4, v0, p4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p5, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lx4/j;->f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_7
    iget-object p4, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    instance-of p4, p4, Landroid/view/ViewGroup;

    if-eqz p4, :cond_8

    iget-object p4, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Landroid/view/ViewGroup;

    iget-object p5, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    iget-object p4, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p1, p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result p5

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p5, v0

    invoke-virtual {p4, p5}, Landroid/view/View;->setTranslationZ(F)V

    iget-object p4, p0, Lx4/j;->a:Landroid/view/View;

    if-nez p4, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lx4/j;->c()V

    new-instance p4, Lu3/b;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p6

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lu3/b;-><init>(Lx4/j;Ljava/lang/Runnable;Landroid/widget/LinearLayout;Lx4/g;Landroid/widget/FrameLayout;)V

    iput-object p4, p0, Lx4/j;->d:Lu3/b;

    iget-object p1, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e(Landroid/widget/LinearLayout;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx4/j;->a:Landroid/view/View;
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
    invoke-static {p1, v0}, Lx4/j;->a(Landroid/view/View;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lx4/j;->a:Landroid/view/View;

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

    iget-object p2, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 12

    iget-object v0, p0, Lx4/j;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lx4/j;->a:Landroid/view/View;

    invoke-static {v1, p3}, LG1/c;->e(Landroid/view/View;Landroid/widget/LinearLayout;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {p1}, Lx4/g;->getBottomMargin()I

    move-result v5

    iget-object v6, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v7, p0, Lx4/j;->b:Z

    const/4 v8, 0x2

    const/4 v9, 0x0

    const v10, 0x800003

    if-eqz v7, :cond_7

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p1, v1, v2, v3}, Lx4/j;->b(Lx4/g;III)I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lx4/g;->getInOverlayViewAnimation()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, p0, Lx4/j;->c:I

    if-lez p1, :cond_2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    iget p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_3
    if-lez p1, :cond_4

    if-le p1, v1, :cond_4

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_4
    :goto_0
    iget-boolean p1, p0, Lx4/j;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez p3, :cond_5

    goto :goto_1

    :cond_5
    move p3, p1

    :goto_1
    invoke-static {p1, p3, v8, v4}, LB/c;->a(IIII)I

    move-result v4

    :cond_6
    const p1, 0x800005

    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lx4/j;->a:Landroid/view/View;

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

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    invoke-virtual {p0, p1, v1, v2, v3}, Lx4/j;->b(Lx4/g;III)I

    move-result p1

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez v3, :cond_9

    goto :goto_3

    :cond_9
    const/high16 v3, -0x80000000

    invoke-static {v7, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {p3, v3, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_3
    if-lez p1, :cond_a

    if-le v3, p1, :cond_a

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_a
    move p1, v3

    :goto_4
    add-int v3, p1, v2

    add-int/2addr v3, v1

    sub-int/2addr v7, v3

    div-int/2addr v7, v8

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p2, p0, Lx4/j;->e:Z

    if-eqz p2, :cond_c

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    iget p3, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez p3, :cond_b

    goto :goto_5

    :cond_b
    move p3, p2

    :goto_5
    invoke-static {p2, p3, v8, v4}, LB/c;->a(IIII)I

    move-result v4

    :cond_c
    iput v10, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v9, v4, v9, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    add-int/2addr v7, p1

    add-int/2addr v7, v2

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lx4/j;->a:Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
