.class public final Lac/s1;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field public a:Lua/a;

.field public b:Landroid/view/View;

.field public c:Landroid/content/Context;

.field public d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/Point;

.field public k:Lac/o1;

.field public l:Lac/o1;

.field public m:Ljava/lang/ref/WeakReference;

.field public n:Ljava/lang/ref/WeakReference;


# direct methods
.method public static a(Lac/s1;Lac/o1;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    iget-object v0, p1, Lac/o1;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/miui/handwriting/common/view/ArrowCardView;

    invoke-virtual {v1, p2}, Lcom/miui/handwriting/common/view/ArrowCardView;->setArrowOffset(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-boolean p2, p0, Lac/s1;->h:Z

    iget-object v0, p0, Lac/s1;->c:Landroid/content/Context;

    const/high16 v1, 0x41d00000    # 26.0f

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lac/s1;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2, v2}, Landroid/view/View;->measure(II)V

    sget v3, Lcom/miui/handwriting/common/view/ArrowCardView;->q:I

    iget-object v3, p1, Lac/o1;->b:Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/miui/handwriting/common/view/ArrowCardView;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/miui/handwriting/common/view/ArrowCardView;->setArrowMode(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v3, p0, Lac/s1;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object p0, p0, Lac/s1;->j:Landroid/graphics/Point;

    iget v4, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-static {v0, v1}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result p2

    add-int/2addr p2, p0

    invoke-virtual {p1, v3, v2, v4, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    sget p2, Lcom/miui/handwriting/common/view/ArrowCardView;->q:I

    iget-object p2, p1, Lac/o1;->b:Landroid/view/View;

    if-eqz p2, :cond_5

    move-object v3, p2

    check-cast v3, Lcom/miui/handwriting/common/view/ArrowCardView;

    invoke-virtual {v3, v2}, Lcom/miui/handwriting/common/view/ArrowCardView;->setArrowMode(I)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-static {v0, v1}, Lt6/n;->a(Landroid/content/Context;F)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p1, p0, v2, p2, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lac/s1;->k:Lac/o1;

    const/high16 v1, 0x1030000

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lac/s1;->k:Lac/o1;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    iget-object v2, v0, Lac/o1;->b:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v3, La1/b;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lac/s1;->l:Lac/o1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lac/s1;->l:Lac/o1;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    iget-object v1, v0, Lac/o1;->b:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v2, La1/b;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La1/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    iget-object v0, p0, Lac/s1;->b:Landroid/view/View;

    if-eqz v0, :cond_4

    new-instance v1, Lac/q1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lac/q1;-><init>(Lac/s1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public final c()V
    .locals 6

    const v0, 0x7f1308bb

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object v0, p0, Lac/s1;->b:Landroid/view/View;

    const v1, 0x7f0a08c7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v1, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v1, 0x7f0a08c8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    iput-object v1, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const v1, 0x7f0a08c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lac/s1;->f:Landroid/view/View;

    const v1, 0x7f0a08c6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lac/s1;->g:Landroid/view/View;

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setMode(I)V

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setMode(I)V

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeSize()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeAlpha()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeColor()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const-string v4, "#FFB3B3B3"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    :goto_1
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {v0, v2}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    :cond_2
    new-instance v0, Lac/o1;

    new-instance v3, Ln/l;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Ln/l;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lac/s1;->c:Landroid/content/Context;

    invoke-direct {v0, v4, v3, v1}, Lac/o1;-><init>(Landroid/content/Context;Lac/r1;Z)V

    iput-object v0, p0, Lac/s1;->k:Lac/o1;

    new-instance v0, Lac/o1;

    new-instance v3, La5/d0;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, La5/d0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v4, v3, v2}, Lac/o1;-><init>(Landroid/content/Context;Lac/r1;Z)V

    iput-object v0, p0, Lac/s1;->l:Lac/o1;

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    new-instance v2, Lac/p1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lac/p1;-><init>(Lac/s1;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    new-instance v2, Lac/p1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lac/p1;-><init>(Lac/s1;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/s1;->f:Landroid/view/View;

    new-instance v2, Lac/p1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lac/p1;-><init>(Lac/s1;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/s1;->g:Landroid/view/View;

    new-instance v2, Lac/p1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lac/p1;-><init>(Lac/s1;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    new-instance v2, Lac/q1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lac/q1;-><init>(Lac/s1;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-boolean p1, p0, Lac/s1;->i:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getEditMode()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void

    :cond_0
    iget-object p0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_1
    return-void
.end method
