.class public final Lgc/a;
.super Lec/b;
.source "SourceFile"


# virtual methods
.method public getWrapperSector()Lec/h;
    .locals 5

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v0

    invoke-virtual {v0}, Ljc/c;->h()F

    move-result v0

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {v1}, Ljc/c;->f()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v2

    iget-object v2, v2, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070e94

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object v3

    iget-object v3, v3, Ljc/c;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070e91

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-static {v1, v2, v3}, Ljc/e;->a(Ljc/c;FF)Lec/h;

    move-result-object v1

    invoke-virtual {p0}, Lec/b;->getMWrapperOuterOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v1, Lec/h;->c:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMWrapperInnerOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v4, v1, Lec/h;->d:Landroid/graphics/RectF;

    invoke-virtual {v2, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lec/b;->getMSliderTrackOvalRect()Landroid/graphics/RectF;

    move-result-object p0

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p0, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    return-object v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lec/b;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p1

    invoke-virtual {p1}, Ljc/c;->h()F

    move-result p1

    float-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Lec/b;->getMenuRes()Ljc/c;

    move-result-object p2

    invoke-virtual {p2}, Ljc/c;->h()F

    move-result p2

    float-to-int p2, p2

    mul-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lec/b;->setMIsTouchMenu(Z)V

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, v0, v1}, Lec/b;->d(FF)V

    :goto_0
    iget-boolean p0, p0, Lec/b;->f:Z

    return p0
.end method
