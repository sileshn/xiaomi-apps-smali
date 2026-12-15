.class public final Lyn/f;
.super Lyn/g;
.source "SourceFile"


# instance fields
.field public U:Landroid/animation/ValueAnimator;


# virtual methods
.method public final i(I)V
    .locals 0

    iget-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-static {p1}, Lt6/r7;->c(Landroid/app/Application;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xa

    invoke-super {p0, p1}, Lyn/g;->i(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-super {p0, p1}, Lyn/g;->i(I)V

    return-void
.end method

.method public final onIncreaseAnimEnd()V
    .locals 3

    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lyn/g;->s:I

    :cond_0
    iget v0, p0, Lyn/g;->j:I

    invoke-virtual {p0, v0}, Lyn/g;->p(I)V

    iget v0, p0, Lyn/g;->b:I

    iget v2, p0, Lyn/g;->c:I

    invoke-virtual {p0, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onPlayAnimEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn/f;->q(F)V

    return-void
.end method

.method public final q(F)V
    .locals 2

    iget v0, p0, Lyn/g;->N:I

    iget v1, p0, Lyn/g;->K:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->Q:I

    iget v0, p0, Lyn/g;->O:I

    iget v1, p0, Lyn/g;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->R:I

    iget v0, p0, Lyn/g;->P:I

    iget v1, p0, Lyn/g;->M:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lyn/g;->S:I

    return-void
.end method

.method public final startIncreaseAnim(ILxn/c;)V
    .locals 3

    iput p1, p0, Lyn/g;->j:I

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/customview/widget/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/customview/widget/f;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lyn/e;-><init>(Lyn/f;Lxn/c;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance p2, Lb7/a;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startPlayAnim(Lxn/c;)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/customview/widget/f;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Landroidx/customview/widget/f;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance v1, Lyn/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lyn/e;-><init>(Lyn/f;Lxn/c;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    new-instance v1, Lhn/j;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0, p1}, Lhn/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final stopAnim()V
    .locals 1

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/f;->U:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method
