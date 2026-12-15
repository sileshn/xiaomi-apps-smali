.class public final Lxn/z;
.super Lxn/f0;
.source "SourceFile"


# instance fields
.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public Y:Landroid/animation/ValueAnimator;

.field public Z:Landroid/text/StaticLayout;

.field public a0:Landroid/text/StaticLayout;


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 8

    iget-object p2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget-object p3, p0, Lxn/h;->k:Landroid/graphics/Rect;

    const-string v0, "draw mBound "

    iget-object v1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    const-string v2, "LinkCardSpan"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez v4, :cond_1

    const-string p0, "LinkCardSpan draw error: iEditorContext is null"

    invoke-static {v2, p0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    float-to-int v5, p5

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    add-int/2addr v5, v6

    iput v5, p0, Lxn/h;->f:I

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    float-to-int v6, v6

    iput v6, p0, Lxn/h;->e:I

    iget v6, p0, Lxn/h;->J:I

    add-int/2addr v6, p6

    iput v6, p0, Lxn/h;->g:I

    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result v6

    if-nez v6, :cond_2

    iget v6, p0, Lxn/h;->g:I

    invoke-virtual {p2, v5, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v6, p0, Lxn/h;->g:I

    invoke-virtual {p3, v5, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_1

    :cond_2
    iget v5, p0, Lxn/h;->g:I

    const/4 v6, 0x0

    invoke-virtual {p2, v6, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v5, p0, Lxn/h;->g:I

    invoke-virtual {p3, v6, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_1
    iget v5, p0, Lxn/h;->p:F

    iget v6, p0, Lxn/h;->q:I

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v4

    if-eqz v4, :cond_a

    if-nez v1, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/IEditorContext;

    :goto_2
    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v4

    iget-boolean v7, p0, Lxn/f0;->U:Z

    invoke-virtual {v4, p3, p1, v7, v6}, Lxn/a0;->a(Landroid/graphics/Rect;Landroid/graphics/Canvas;ZI)V

    :cond_4
    if-nez v1, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/richeditor/IEditorContext;

    :goto_3
    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v4

    invoke-virtual {v4, p3, p1, v5, v6}, Lxn/a0;->b(Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    :cond_6
    if-nez v1, :cond_7

    move-object p3, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/miui/richeditor/IEditorContext;

    :goto_4
    if-eqz p3, :cond_8

    invoke-interface {p3}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object p3

    iget-object v4, p0, Lxn/z;->Z:Landroid/text/StaticLayout;

    iget-object v7, p0, Lxn/h;->k:Landroid/graphics/Rect;

    move-object p7, p1

    move-object p4, p3

    move-object p5, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move-object p6, v7

    invoke-virtual/range {p4 .. p9}, Lxn/a0;->d(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    move/from16 p3, p8

    move/from16 v4, p9

    goto :goto_5

    :cond_8
    move p3, v5

    move v4, v6

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/miui/richeditor/IEditorContext;

    :goto_6
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v1

    iget-object v3, p0, Lxn/z;->a0:Landroid/text/StaticLayout;

    iget-object p0, p0, Lxn/h;->k:Landroid/graphics/Rect;

    move-object p6, p0

    move-object p7, p1

    move/from16 p8, p3

    move-object p4, v1

    move-object p5, v3

    move/from16 p9, v4

    invoke-virtual/range {p4 .. p9}, Lxn/a0;->c(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "LinkCardSpan draw error:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxn/z;->W:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p0}, Lxn/z;->w()V

    if-eqz p5, :cond_0

    iget-object p1, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    neg-int p1, p1

    iget p2, p0, Lxn/h;->J:I

    sub-int/2addr p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p0, Lxn/h;->K:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 8

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    move v0, v3

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v1

    const/16 v4, 0xff

    invoke-virtual {v1, v2, v3, v0, v4}, Lxn/a0;->a(Landroid/graphics/Rect;Landroid/graphics/Canvas;ZI)V

    invoke-interface {v7}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3, v1, v4}, Lxn/a0;->b(Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    invoke-interface {v7}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v0

    iget-object v1, p0, Lxn/z;->Z:Landroid/text/StaticLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0xff

    invoke-virtual/range {v0 .. v5}, Lxn/a0;->d(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    invoke-interface {v7}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v0

    iget-object v1, p0, Lxn/z;->a0:Landroid/text/StaticLayout;

    invoke-virtual/range {v0 .. v5}, Lxn/a0;->c(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final isTouchIn(II)Z
    .locals 0

    iget-object p0, p0, Lxn/h;->k:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()V
    .locals 2

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->J:I

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705f6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->K:I

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final onClick(II)V
    .locals 3

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v1, p0, Lxn/h;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gt p1, v2, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-lt p1, v1, :cond_1

    if-eqz v0, :cond_1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onLinkCardClick(Lxn/z;[I)V

    :cond_1
    return-void
.end method

.method public final onLongClick(II)V
    .locals 3

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v1, p0, Lxn/h;->k:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->right:I

    if-gt p1, v2, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-lt p1, v1, :cond_1

    if-eqz v0, :cond_1

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->startDragLinkCardAnim(Lxn/z;[I)V

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/x;

    invoke-direct {v2, p0, v0}, Lxn/x;-><init>(Lxn/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/y;

    invoke-direct {v2, p0, v0}, Lxn/y;-><init>(Lxn/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v0

    const/4 v2, 0x1

    aput v1, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/z;->Y:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/x;

    invoke-direct {v2, p0, v0}, Lxn/x;-><init>(Lxn/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/y;

    invoke-direct {v2, p0, v0}, Lxn/y;-><init>(Lxn/z;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v2

    iget v3, p0, Lxn/h;->x:I

    if-eq v2, v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->x:I

    iget v3, p0, Lxn/h;->y:I

    invoke-virtual {v1, v2, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lxn/z;->x()V

    :cond_1
    iget-object v0, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v1, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p0, p0, Lxn/h;->p:F

    mul-float/2addr v1, p0

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    mul-float/2addr v1, p0

    float-to-int p0, v1

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final x()V
    .locals 11

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxn/z;->X:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lxn/z;->W:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v1

    iget-object v5, v1, Lxn/a0;->c:Landroid/text/TextPaint;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object v1

    iget-object v9, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v9}, Lxn/a0;->e(Landroid/graphics/Rect;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v7, 0x1

    const/high16 v8, 0x41200000    # 10.0f

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lxn/h;->b(Ljava/lang/CharSequence;ILandroid/text/TextPaint;IIF)Landroid/text/StaticLayout;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, Lxn/z;->Z:Landroid/text/StaticLayout;

    iget-object v2, v1, Lxn/z;->X:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object p0

    iget-object v4, p0, Lxn/a0;->d:Landroid/text/TextPaint;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getLinkCardSpanHelper()Lxn/a0;

    move-result-object p0

    invoke-virtual {p0, v9}, Lxn/a0;->e(Landroid/graphics/Rect;)I

    move-result p0

    invoke-static {v10, p0}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v6, 0x1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual/range {v1 .. v7}, Lxn/h;->b(Ljava/lang/CharSequence;ILandroid/text/TextPaint;IIF)Landroid/text/StaticLayout;

    move-result-object p0

    iput-object p0, v1, Lxn/z;->a0:Landroid/text/StaticLayout;

    :cond_2
    :goto_1
    return-void
.end method
