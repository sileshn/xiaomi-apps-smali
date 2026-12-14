.class public final LF8/a;
.super LE8/l;
.source "SourceFile"


# instance fields
.field public p:Ly8/f;


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, LE8/l;->b:LE8/C;

    invoke-virtual {p0, p1}, LD8/e;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public final j(IZ)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, LE8/l;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LE8/l;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LE8/l;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, LE8/l;->j:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final n(Ly8/f;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ly8/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "TrackFocusDrawable"

    const-string/jumbo v2, "setTrackFocusResult return cause mChangeTrackAnimator isAnimatorRunning "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LF8/a;->m()V

    iget-object v2, v1, Ly8/f;->a:Landroid/graphics/Rect;

    iget v4, v1, Ly8/f;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget v6, v0, LE8/l;->a:I

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v4, :cond_2

    iget-object v10, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v13, v3, v9

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v3

    int-to-float v14, v3

    invoke-static {v9}, LR2/f;->b(F)I

    move-result v3

    int-to-float v15, v3

    invoke-static {v7}, LR2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LD8/f;->p(FFFFFF)V

    iget-object v3, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v3, v6}, LD8/e;->f(I)V

    invoke-virtual {v3, v6}, LD8/e;->j(I)V

    iget-object v10, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v13, v3, v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v14, v2, v9

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9}, LR2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7}, LR2/f;->b(F)I

    move-result v4

    int-to-float v4, v4

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LE8/C;->s(FFFFFFFF)V

    invoke-virtual {v0}, LE8/l;->l()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ly8/f;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v4, v6}, LD8/e;->f(I)V

    invoke-virtual {v4, v6}, LD8/e;->j(I)V

    iget-object v10, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    int-to-float v11, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    int-to-float v12, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float v13, v4, v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v14, v2, v9

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9}, LR2/f;->b(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v7}, LR2/f;->b(F)I

    move-result v7

    int-to-float v7, v7

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v7

    invoke-virtual/range {v10 .. v18}, LE8/C;->s(FFFFFFFF)V

    iget-object v2, v0, LF8/a;->p:Ly8/f;

    if-eqz v2, :cond_4

    iget v2, v2, Ly8/f;->c:I

    if-ne v2, v5, :cond_4

    invoke-virtual {v0}, LE8/l;->a()V

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, LE8/l;->e(Landroid/animation/Animator;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    const/4 v2, 0x0

    iput-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v2, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2, v6}, LD8/e;->f(I)V

    invoke-virtual {v2, v6}, LD8/e;->j(I)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    new-instance v4, LE8/m;

    invoke-direct {v4, v0}, LE8/m;-><init>(LF8/a;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    new-instance v4, LE8/n;

    invoke-direct {v4, v0, v3}, LE8/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v0, LE8/l;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    iget-object v2, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, LD8/f;->h()V

    goto :goto_1

    :cond_5
    iget-object v3, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v3, v5}, LD8/e;->f(I)V

    invoke-virtual {v3, v5}, LD8/e;->j(I)V

    iget-object v10, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v12, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v13, v3, v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v14, v2, v9

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LR2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v9}, LR2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v7}, LR2/f;->b(F)I

    move-result v4

    int-to-float v4, v4

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-virtual/range {v10 .. v18}, LE8/C;->s(FFFFFFFF)V

    iget-object v2, v0, LE8/l;->b:LE8/C;

    invoke-virtual {v2}, LD8/f;->h()V

    :goto_1
    iput-object v1, v0, LF8/a;->p:Ly8/f;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method
