.class public Lcom/miui/richeditor/RichEditScrollView;
.super Lmiuix/core/widget/NestedScrollView;
.source "SourceFile"


# instance fields
.field public R:Lcom/miui/richeditor/b;

.field public S:Z

.field public T:Z

.field public U:Z

.field public final V:Landroid/graphics/Rect;

.field public W:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/richeditor/RichEditScrollView;->S:Z

    iput-boolean p1, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    iput-boolean p1, p0, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/miui/richeditor/RichEditScrollView;->V:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lmiuix/core/widget/NestedScrollView;->computeScroll()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->S:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lmiuix/core/widget/NestedScrollView;->computeScroll()V

    :cond_1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->prepareImages()V

    iget-object p0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->drawImages(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public getRealY()I
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->W:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iget-object p0, p0, Lcom/miui/richeditor/RichEditScrollView;->W:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    :goto_0
    float-to-int p0, p0

    return p0
.end method

.method public onFinishInflate()V
    .locals 1

    const v0, 0x7f0a081c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    iput-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-super {p0}, Lmiuix/core/widget/NestedScrollView;->onFinishInflate()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lmiuix/core/widget/NestedScrollView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/miui/richeditor/RichEditScrollView;->W:Landroid/view/View;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getEditAreaView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getEditAreaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getEditAreaView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/miui/richeditor/RichEditScrollView;->R:Lcom/miui/richeditor/b;

    invoke-virtual {v1, v0}, Lcom/miui/richeditor/b;->updateContentWidth(I)V

    invoke-super {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    invoke-super {p0, p1}, Lmiuix/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final scrollTo(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scrollTo1 x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditScrollView"

    invoke-static {v1, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;->scrollTo(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->S:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/miui/richeditor/RichEditScrollView;->T:Z

    if-nez v0, :cond_2

    invoke-super {p0, p1, p2}, Lmiuix/core/widget/NestedScrollView;->scrollTo(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setForbidScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/RichEditScrollView;->S:Z

    return-void
.end method

.method public setIgnoreForbid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/RichEditScrollView;->U:Z

    return-void
.end method
