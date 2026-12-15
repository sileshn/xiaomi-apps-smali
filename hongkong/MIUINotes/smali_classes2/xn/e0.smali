.class public Lxn/e0;
.super Lxn/f0;
.source "SourceFile"


# instance fields
.field public W:Landroid/graphics/Rect;

.field public final X:Landroid/graphics/RectF;

.field public final Y:Landroid/graphics/Path;

.field public Z:Lqn/w;

.field public final a0:Landroid/graphics/Rect;

.field public b0:Landroid/animation/ValueAnimator;

.field public final c0:Lxn/b0;


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;Ltn/k;Lcom/miui/richeditor/style/SelectableSpanListener;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lxn/f0;-><init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxn/e0;->X:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lxn/e0;->Y:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxn/e0;->a0:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-object p1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    new-instance p3, Lxn/b0;

    invoke-direct {p3, p0}, Lxn/b0;-><init>(Lxn/e0;)V

    iput-object p3, p0, Lxn/e0;->c0:Lxn/b0;

    invoke-virtual {p0}, Lxn/e0;->y()V

    const-string p3, "fileid"

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lxn/h;->s:Ljava/lang/String;

    const-string p3, "imgshow"

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "0"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iput-boolean p3, p0, Lxn/h;->r:Z

    :cond_0
    const-string p3, "imgdes"

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lxn/h;->P:Z

    invoke-virtual {p2, p3}, Ltn/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxn/h;->L:Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lxn/h;->L:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Lxn/h;->v(Ljava/lang/String;Z)V

    iget-object p2, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-boolean p2, p0, Lxn/h;->r:Z

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowBigScale()F

    move-result p1

    iput p1, p0, Lxn/h;->p:F

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getShowSmallScale()F

    move-result p1

    iput p1, p0, Lxn/h;->p:F

    :cond_4
    :goto_1
    iget-object p1, p0, Lxn/h;->M:Landroid/text/TextPaint;

    if-nez p1, :cond_5

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lxn/h;->M:Landroid/text/TextPaint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lxn/h;->M:Landroid/text/TextPaint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lxn/h;->M:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705d4

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lxn/h;->M:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    move-result p1

    iget-object p2, p0, Lxn/h;->M:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->ascent()F

    move-result p2

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iget p2, p0, Lxn/h;->S:I

    sub-int/2addr p2, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lxn/h;->T:I

    :cond_5
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v4, p0, Lxn/h;->g:I

    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    float-to-int v5, v5

    iget v6, p0, Lxn/h;->e:I

    sub-int/2addr v5, v6

    add-int/2addr v5, v4

    iput v5, p0, Lxn/h;->g:I

    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    iput v4, p0, Lxn/h;->e:I

    iget v4, p0, Lxn/h;->f:I

    iget v5, p0, Lxn/h;->g:I

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "updateDrawParams h = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " w = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " top = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CommonImageSpan"

    invoke-static {v5, v4}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-interface {v2}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v2

    iget v6, p0, Lxn/h;->f:I

    add-int/2addr v2, v6

    iput v2, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v4

    iput v2, v3, Landroid/graphics/Rect;->left:I

    :cond_2
    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    if-nez v4, :cond_3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    :cond_3
    if-eqz v2, :cond_4

    instance-of v4, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v2, "SmartImageSpan.draw: drawable is recycled"

    invoke-static {v5, v2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_d

    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_d

    iget-boolean v2, p0, Lxn/h;->d:Z

    iget-object v4, p0, Lxn/h;->i:Landroid/graphics/Paint;

    iget-object v5, p0, Lxn/e0;->X:Landroid/graphics/RectF;

    iget-object v6, p0, Lxn/e0;->Y:Landroid/graphics/Path;

    const v7, 0x7f070d5a

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    add-int v10, v8, v1

    add-int v11, v9, v0

    invoke-virtual {v2, v8, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget v8, p0, Lxn/h;->q:I

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v2, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v2, Lq0/b;

    if-eqz v8, :cond_5

    check-cast v2, Lq0/b;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v2, v8}, Lq0/b;->a(F)V

    :cond_5
    iget-object p0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget p0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, p0

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v8, v3

    add-int/2addr p0, v1

    int-to-float p0, p0

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v5, v2, v8, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, p0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_6
    iget-object v2, p0, Lxn/e0;->a0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_7

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v8

    sub-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    div-int/lit8 v8, v8, 0x4

    mul-int/lit8 v8, v8, 0x4

    iget-object v9, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    iget v10, v3, Landroid/graphics/Rect;->left:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    add-int v12, v10, v8

    add-int v13, v11, v2

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v9, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget-object v10, p0, Lxn/e0;->W:Landroid/graphics/Rect;

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v9, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    iget v10, p0, Lxn/h;->q:I

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v9, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    instance-of v10, v9, Lq0/b;

    if-eqz v10, :cond_8

    check-cast v9, Lq0/b;

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v9, v10}, Lq0/b;->a(F)V

    :cond_8
    iget-object v9, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget v9, v3, Landroid/graphics/Rect;->left:I

    int-to-float v10, v9

    iget v11, v3, Landroid/graphics/Rect;->top:I

    int-to-float v12, v11

    add-int/2addr v9, v8

    int-to-float v8, v9

    add-int/2addr v11, v2

    int-to-float v2, v11

    invoke-virtual {v5, v10, v12, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v2, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-boolean v2, p0, Lxn/f0;->U:Z

    if-eqz v2, :cond_9

    iget-object v4, p0, Lxn/h;->h:Landroid/graphics/Paint;

    :cond_9
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v2, p0, Lxn/h;->P:Z

    if-eqz v2, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lxn/h;->R:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_1
    if-eqz v1, :cond_b

    iget-object v0, p0, Lxn/h;->N:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getAnnotationColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_b
    iget-object v0, p0, Lxn/h;->N:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lxn/h;->q:I

    int-to-float v1, v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lxn/h;->N:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_d
    :goto_2
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    iget-object p1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_1

    :cond_2
    float-to-int p2, p5

    :goto_1
    iget-object p3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p4

    sub-int p4, p8, p4

    iget v0, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p9

    iget p9, p9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, p0, Lxn/h;->K:I

    add-int/2addr p9, v0

    sub-int/2addr p4, p9

    :cond_3
    iget-object p9, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p9, p3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p9, v0, p4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/View;->getY()F

    move-result p9

    float-to-int p9, p9

    add-int/2addr p4, p9

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p9

    invoke-virtual {p9}, Landroid/view/View;->getPaddingLeft()I

    move-result p9

    add-int/2addr p9, p2

    iput p9, p0, Lxn/h;->f:I

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lxn/h;->e:I

    iput p4, p0, Lxn/h;->g:I

    iget p2, p0, Lxn/h;->f:I

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result p1

    iget p0, p0, Lxn/h;->f:I

    add-int/2addr p1, p0

    iput p1, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/graphics/Rect;->left:I

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "SmartImageSpan.draw0: nBounds = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " top = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bottom = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " y = "

    const-string p2, " x = "

    invoke-static {p0, p8, p1, p7, p2}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CommonImageSpan"

    invoke-static {p1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->snippet_image_stub:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxn/h;->L:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-super/range {p0 .. p5}, Lxn/h;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    const-string p1, "CommonImageSpan"

    iget-object p2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    if-eqz p5, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    neg-int p3, p3

    iget p4, p0, Lxn/h;->J:I

    sub-int/2addr p3, p4

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p4, p0, Lxn/h;->K:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SmartImageSpan.draw0: getSize lineHeight = "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p4, p5

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " mMarginTop = "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxn/h;->J:I

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " nBounds.height() = "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "getSize mBounds.width() = "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final h()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lxn/h;->p:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lxn/h;->p:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    if-nez v0, :cond_2

    move v0, v3

    :cond_2
    iget-object v3, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    const-string/jumbo v4, "src"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lt6/r7;->a:Ltn/t0;

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4}, Lj9/s;->I(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getViewDensityDpi()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    :cond_5
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_2
    return-object v1
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final isTouchIn(II)Z
    .locals 2

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_1

    int-to-float p2, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, p2

    float-to-int p2, v0

    :cond_1
    iget-object v0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-lt p2, v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v1, :cond_2

    iget p0, p0, Lxn/h;->f:I

    add-int p2, p1, p0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-lt p2, v1, :cond_2

    add-int/2addr p1, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    if-gt p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public m()V
    .locals 2

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705d6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->J:I

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705d5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->K:I

    return-void
.end method

.method public final o()V
    .locals 6

    invoke-virtual {p0}, Lxn/e0;->w()V

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lxn/h;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxn/e0;->q()V

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    return-void

    :cond_2
    iget-object v0, p0, Lxn/e0;->Z:Lqn/w;

    if-nez v0, :cond_4

    new-instance v0, Lqn/w;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lxn/h;->s:Ljava/lang/String;

    iget-object v3, p0, Lxn/h;->C:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v5, p0, Lxn/h;->o:I

    invoke-direct {v0}, Lk9/a;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lqn/w;->g:Landroid/content/Context;

    iput-object v2, v0, Lqn/w;->h:Ljava/lang/String;

    iput v4, v0, Lqn/w;->i:I

    iput v3, v0, Lqn/w;->j:I

    iput v5, v0, Lqn/w;->k:I

    iput-object v0, p0, Lxn/e0;->Z:Lqn/w;

    iget-object v1, v0, Lk9/a;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lk9/a;->e:Ljava/util/ArrayList;

    :cond_3
    iget-object v0, v0, Lk9/a;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lxn/e0;->c0:Lxn/b0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxn/e0;->Z:Lqn/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lim/z;->a:Lk9/g;

    invoke-virtual {v0, p0}, Lk9/g;->a(Lk9/a;)V

    :cond_4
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
    if-nez v0, :cond_1

    return-void

    :cond_1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    int-to-float p2, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, p2

    iget-object p2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    cmpl-float p2, v1, p2

    if-lez p2, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onImageAnnotationClick(Lxn/h;[I)V

    return-void

    :cond_2
    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onImageSpanClick(Lxn/h;[I)V

    return-void
.end method

.method public final onLongClick(II)V
    .locals 5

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

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget v1, p0, Lxn/h;->f:I

    add-int v2, p1, v1

    iget-object v3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-lt v2, v4, :cond_2

    add-int/2addr v1, p1

    iget v2, v3, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getEditAreaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, p1

    invoke-interface {v0, p0, v1, p2}, Lcom/miui/richeditor/IEditorContext;->startDragSpanAnim(Lxn/h;II)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onRightClick(II)V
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
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    int-to-float p2, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    add-float/2addr v1, p2

    iget-object p2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    cmpg-float p2, v1, p2

    if-gtz p2, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/miui/richeditor/IEditorContext;->onImageSpanRightClick(Lxn/h;[I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-super {p0}, Lxn/h;->q()V

    invoke-virtual {p0}, Lxn/e0;->y()V

    return-void
.end method

.method public final r()V
    .locals 2

    const-string v0, "CommonImageSpan"

    const-string v1, " recycle"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxn/e0;->Z:Lqn/w;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lxn/e0;->c0:Lxn/b0;

    iget-object v0, v0, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lxn/e0;->Z:Lqn/w;

    invoke-virtual {v0}, Lk9/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxn/e0;->Z:Lqn/w;

    :cond_1
    invoke-super {p0}, Lxn/h;->r()V

    return-void
.end method

.method public final t()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const/4 v2, 0x0

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v1, v3, v0

    const/4 v1, 0x1

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    new-instance v2, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/c0;

    invoke-direct {v2, p0, v0}, Lxn/c0;-><init>(Lxn/e0;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/d0;

    invoke-direct {v2, p0, v0}, Lxn/d0;-><init>(Lxn/e0;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final u()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    :cond_0
    iget v1, p0, Lxn/h;->p:F

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    aput v1, v3, v0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lxn/c0;

    invoke-direct {v2, p0, v0}, Lxn/c0;-><init>(Lxn/e0;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lxn/d0;

    invoke-direct {v2, p0, v0}, Lxn/d0;-><init>(Lxn/e0;I)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final w()V
    .locals 10

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getRootContainer()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "CommonImageSpan"

    const-string/jumbo v0, "updateDrawParams error rootContainerWidth is 0"

    invoke-static {p0, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    iget v3, p0, Lxn/h;->x:I

    int-to-double v3, v3

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lxn/h;->p:F

    mul-float/2addr v5, v6

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v6

    mul-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-nez v3, :cond_4

    iget v3, p0, Lxn/h;->e:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    if-ne v3, v4, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Lxn/e0;->Z:Lqn/w;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lxn/e0;->c0:Lxn/b0;

    iget-object v5, v5, Lk9/a;->e:Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, p0, Lxn/e0;->Z:Lqn/w;

    invoke-virtual {v5}, Lk9/a;->a()V

    iput-object v1, p0, Lxn/e0;->Z:Lqn/w;

    :cond_6
    iget-object v1, p0, Lxn/e0;->b0:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lxn/h;->l:Landroid/graphics/Rect;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    new-instance v6, Landroid/util/Size;

    iget v7, p0, Lxn/h;->m:I

    iget v8, p0, Lxn/h;->n:I

    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v7

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v8

    iget-object v9, p0, Lxn/h;->C:Landroid/graphics/Point;

    invoke-interface {v7, v8, v6, v2, v9}, Lcom/miui/richeditor/style/render/IEditorImageRender;->measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v8

    invoke-interface {v2, v7, v6, v8, v1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I

    move-result v2

    iput v2, p0, Lxn/h;->o:I

    iget v2, v1, Landroid/graphics/Point;->x:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageCoverDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v5, Landroid/graphics/Rect;->right:I

    iget-boolean v2, p0, Lxn/h;->d:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lxn/h;->a()V

    goto :goto_2

    :cond_8
    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageCoverDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Landroid/graphics/Rect;->bottom:I

    :cond_9
    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lxn/h;->p:F

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v3, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lxn/h;->L:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lxn/h;->v(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lxn/h;->p:F

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v2

    invoke-interface {v2}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lxn/h;->g:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    iget v5, p0, Lxn/h;->e:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v1

    iput v2, p0, Lxn/h;->g:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lxn/h;->e:I

    iget v0, p0, Lxn/h;->f:I

    iget v1, p0, Lxn/h;->g:I

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iput v4, v3, Landroid/graphics/Rect;->left:I

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lxn/h;->x:I

    return-void
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/h;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Ljy/b;->a:Landroid/renderscript/RenderScript;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Lzy/a;

    invoke-direct {v4, v0}, Lzy/a;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Lzy/a;->close()V

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, p0, Lxn/h;->m:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, p0, Lxn/h;->n:I

    iput-boolean v3, p0, Lxn/h;->d:Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzy/a;->close()V

    :cond_1
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Fail to load image: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lxn/h;->s:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",exception:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommonImageSpan"

    invoke-static {v1, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lxn/h;->n:I

    iput v3, p0, Lxn/h;->m:I

    iput-boolean v2, p0, Lxn/h;->d:Z

    return-void

    :cond_2
    :goto_2
    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getDefaultImageDrawable()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lxn/h;->n:I

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getDefaultImageDrawable()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->m:I

    :cond_4
    iput-boolean v2, p0, Lxn/h;->d:Z

    return-void
.end method

.method public final y()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lxn/h;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060cf7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageSelectBorderWidth()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method
