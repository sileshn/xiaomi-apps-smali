.class public final Lz50/a;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SourceFile"


# instance fields
.field public f:Lz50/b;

.field public g:Lq50/d;


# virtual methods
.method public getModel()Lz50/b;
    .locals 0

    iget-object p0, p0, Lz50/a;->f:Lz50/b;

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lz50/a;->f:Lz50/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lz50/b;->a:Lz50/a;

    iput-object v1, v0, Lz50/b;->c:Lp50/b;

    iput-object v1, v0, Lz50/b;->d:Lr50/b;

    iput-object v1, v0, Lz50/b;->b:Lvj/j3;

    iget-object v2, v0, Lz50/b;->e:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    iput-object v1, v0, Lz50/b;->e:Landroid/text/StaticLayout;

    :cond_0
    iput-object v1, p0, Lz50/a;->f:Lz50/b;

    iput-object v1, p0, Lz50/a;->g:Lq50/d;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lz50/a;->f:Lz50/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lz50/b;->b:Lvj/j3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v0, v0, Lx50/a;->f:Lt50/b;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lz50/a;->f:Lz50/b;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lz50/b;->b:Lvj/j3;

    const/4 p3, -0x1

    if-eqz p2, :cond_7

    iget-object v0, p2, Lvj/j3;->a:Ljava/lang/Object;

    check-cast v0, Lz50/a;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    const/4 v2, 0x0

    iget-object p2, p2, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p2, Lx50/a;

    if-eqz p1, :cond_5

    iget-object v3, p2, Lx50/a;->f:Lt50/b;

    if-eqz v3, :cond_0

    invoke-virtual {p2, p3}, Lx50/a;->e(I)V

    :cond_0
    iget-object v3, p2, Lx50/a;->c:Lp50/b;

    if-eqz v3, :cond_2

    iget-object v3, p2, Lx50/a;->g:Lt50/c;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lt50/c;->f:Ljava/lang/Object;

    check-cast v4, Lwj/w1;

    if-eqz v4, :cond_2

    new-instance v4, Lt50/b;

    iget-object v5, v3, Lt50/c;->e:Ljava/lang/Object;

    check-cast v5, Lp50/b;

    invoke-direct {v4, v5, v0, v1}, Lt50/b;-><init>(Lp50/b;Landroid/widget/EditText;Lr50/b;)V

    iput-object v4, v3, Lt50/c;->h:Ljava/lang/Object;

    iget-boolean v5, v1, Lr50/b;->m:Z

    if-eqz v5, :cond_1

    iget v5, v3, Lt50/c;->c:I

    iput v5, v4, Lt50/b;->g:I

    :cond_1
    iget-object v3, v3, Lt50/c;->f:Ljava/lang/Object;

    check-cast v3, Lwj/w1;

    invoke-virtual {v3, v4}, Lwj/w1;->h(Lt50/b;)V

    :cond_2
    iget-object v3, p2, Lx50/a;->b:Lq50/e;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v3, v1, Lr50/b;->o:Landroid/graphics/RectF;

    iget-object v4, p0, Lz50/a;->g:Lq50/d;

    if-eqz v4, :cond_3

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    invoke-interface {v4, v5, v6}, Lq50/d;->G(FF)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getPageIndex:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " rectF:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "CsEditText"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p2, Lx50/a;->c:Lp50/b;

    invoke-virtual {v3, v4}, Lp50/b;->i(I)Lr50/c;

    move-result-object v3

    iget-object v3, v3, Lr50/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v3, v1, Lr50/b;->k:F

    iput v3, p2, Lx50/a;->j:F

    cmpl-float p2, v3, v2

    if-eqz p2, :cond_7

    iput v2, v1, Lr50/b;->k:F

    invoke-virtual {v0, v2}, Lz50/a;->setRotation(F)V

    goto :goto_1

    :cond_5
    iget v3, v1, Lr50/b;->c:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lx50/a;->c()V

    iget v3, p2, Lx50/a;->i:I

    iget v4, v1, Lr50/b;->c:I

    if-ne v3, v4, :cond_7

    iget v3, p2, Lx50/a;->j:F

    cmpl-float v4, v3, v2

    if-eqz v4, :cond_6

    iput v3, v1, Lr50/b;->k:F

    invoke-virtual {v0, v3}, Lz50/a;->setRotation(F)V

    iget-object v0, p2, Lx50/a;->b:Lq50/e;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    iput p3, p2, Lx50/a;->i:I

    iput v2, p2, Lx50/a;->j:F

    :cond_7
    :goto_1
    iget-object p0, p0, Lz50/a;->f:Lz50/b;

    if-eqz p0, :cond_a

    iget-object p2, p0, Lz50/b;->b:Lvj/j3;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lz50/b;->d:Lr50/b;

    if-nez p0, :cond_8

    move p0, p3

    goto :goto_2

    :cond_8
    iget p0, p0, Lr50/b;->c:I

    :goto_2
    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    move p3, p0

    :goto_3
    iget-object p0, p2, Lvj/j3;->b:Ljava/lang/Object;

    check-cast p0, Lx50/a;

    iput p3, p0, Lx50/a;->i:I

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lz50/a;->f:Lz50/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lz50/b;->b:Lvj/j3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvj/j3;->b:Ljava/lang/Object;

    check-cast v0, Lx50/a;

    iget-object v2, v0, Lx50/a;->d:Lq50/f;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lq50/f;->a:Ljava/lang/Object;

    check-cast v2, Lq50/g;

    iget v2, v2, Lq50/g;->q:I

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v0, v0, Lx50/a;->e:Z

    if-eqz v0, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setRotation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
